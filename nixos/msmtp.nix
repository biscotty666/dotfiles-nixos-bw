{ config, ... }:

{
  sops.secrets = {
    "msmtp-password" = {
      owner = config.users.users.biscotty.name;
      inherit (config.users.users.biscotty) group;
    };
  };

  programs.msmtp = {
    enable = true;
    setSendmail = true;
    accounts = {
      default = {
        host = "smtp.gmail.com";
        port = 587;
        auth = "plain";
        tls = true;
        tls_starttls = true;
        user = "biscotty666@gmail.com";
        from = "biscotty666@gmail.com";
        passwordeval = "cat ${config.sops.secrets."msmtp-password".path}";
        logfile = "~/.msmtp.log";
      };
    };
  };
}

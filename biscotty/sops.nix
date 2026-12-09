{
  sops = {

    age = {
      keyFile = "/home/biscotty/.config/sops/age/keys.txt";
    };
    defaultSopsFile = ../sops/secrets.yaml;

    secrets.github-password = { };
  };
}

{ pkgs, ... }:
let
  beautyline-simple =
    pkgs.runCommand "beautylinesimple-icon-theme"
      {
        src = pkgs.fetchzip {
          url = "https://files04.pling.com/api/files/download/j/eyJ0eXAiOiJKV1QiLCJhbGciOiJIUzI1NiJ9.eyJpZCI6IjE2ODQ1MTQzMjAiLCJvIjoiMSIsInMiOiI4MmRmMTI1NTMyZDY3Y2FiMWI1MGUyZDBmNjFhZjhjMThjYmYzYzRiY2JhZDE3NjZjNzBlNGE3ZjY2YWZlZTA1NGFjZTU0ZjZkNmU0NmUzNTllYjYwMDgwMmFhMmJjOThmNDliZWRmYmNiMjYwMGQ4NjNkMDliOTQ3NzJiMGYxZCIsInQiOjE3MjQ4NzIyMjAsInN0ZnAiOm51bGwsInN0aXAiOiI5OC42MC4xNjUuMTE2In0.K5vRrR3CQBp2QZaEwZNj3P9wsd7f8agDODwqBGn1f9Y/BeautyFolders-20230519162903.tar.gz";
          hash = "sha256-AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA=";
        };
      }
      ''
        mkdir -p $out/share/icons
        cp -r "$src" $out/share/icons/BeautyLineSimple
      '';
in
{
  home.packages = [ beautyline-simple ];
}

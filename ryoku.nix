# Managed defaults for Ryoku on NixOS.
# Desktop choices made by the installer live in install-values.nix.
{ install, ... }:

{
  programs.ryoku = {
    enable = true;
    hyperionPackages.enable = true; # ryoku-v2-switcher
    defaultCompositor = install.compositor;
    browser = install.browser;
    shell = install.shell;
    optionalApps = install.optionalApps;
    updateFlake = "/etc/nixos";

    # All system-wide Ryoku applications are opt-in.
    apps = {
      ryomanager.enable = true;
      ryoni.enable = true;
      ryotunes.enable = true;
      ryoport.enable = false;
      ryofiles.enable = true;
      hikari.enable = true;
    };
  };

  programs.ryoku.phone.enable = true;


}

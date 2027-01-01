{ inputs, pkgs, ... }:

{
  # All the packages should be added in this file below.
  # Check https://search.nixos.org/packages to search for more packages.
  #
  # e.g:
  #
  # environment.systemPackages = with pkgs; [
  #   chromium
  #   nano
  #   git
  #   brave
  #   proton-vpn
  # ];

  environment.systemPackages = with pkgs; [
    # DEV
    neovim

    # CLI
    curl
    wget
    ncdu
    btop
    git
    opencode
    github-cli
    tailscale


    # APPS
    gpu-screen-recorder-ui
    mission-center
    nwg-look
    libreoffice-stable
    lunar-client
    git
    t3code
    google-chrome    
    discord
    pavucontrol
    pamixer
    wireplumber
    steam
    prismlauncher
    gearlever
    modrinth-app


    # PACKAGES
    tumbler
    ffmpegthumbnailer
    ffmpeg-headless
    wlsunset
    uv
    unzip
    vulkan-tools
    libva-utils
    ntfs3g
    exfatprogs


    # LARP
    unimatrix
    cbonsai
    lavat
    fetch
    fastfetch

  ];
}

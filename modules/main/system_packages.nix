{ pkgs, inputs, ... }: {
  environment.systemPackages = with pkgs; [
    # AUDIO
      easyeffects
      # pavucontrol
    
    # UTILITIES
      ddcutil

      p7zip
      unrar

      neovim
      git
      localsend

    # BOOT & Disk
      gparted
      tree
      # efibootmgr
      # ntfs3g

    # Cosmetic
      bibata-cursors
    
    # Screen Recording
      wf-recorder


  ];

  fonts.packages = with pkgs; [
    noto-fonts
    noto-fonts-cjk-sans
    noto-fonts-color-emoji

    nerd-fonts.intone-mono

    montserrat
    texlivePackages.archivo
  ];
}

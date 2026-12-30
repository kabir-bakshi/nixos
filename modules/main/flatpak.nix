{
  # Enable Flatpak
  services.flatpak.enable = true;

  services.flatpak.packages = [
    { # Ladybird Browser
      flatpakref = "https://flatpak.ladybird.org/ladybird.flatpakref";
      sha256="11yvglmzxaxzhlkiy2qvybvas2djl8rzzcad1j86dksb528csr3q";
    }
    # "org.telegram.desktop"

    # "com.heroicgameslauncher.hgl"

    # { # elyprismlauncher
      # flatpakref = "https://elyprismlauncher.github.io/flatpak/elyprismlauncher.flatpakref";
      # sha256="b7c919c031d048cc01e2378909aa030e4737417008c5ab0ea29cab098b50b477";
    # }

    # "org.jdownloader.JDownloader"

    # "org.vinegarhq.Sober"

    # "net.rpcs3.RPCS3"

    ## "dev.lizardbyte.app.Sunshine"

  ];
}

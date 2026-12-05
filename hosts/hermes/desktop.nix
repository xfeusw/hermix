{ ... }:

{
  services.xserver.enable = true;

  services.displayManager.sddm.enable = true;
  services.desktopManager.gnome.enable = true;
  services.gnome.core-developer-tools.enable = true;

  services.xserver.xkb = {
    layout = "us";
    variant = "";
  };

  services.gnome.core-utilities.enable = true;
}

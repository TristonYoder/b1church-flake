# Written by .github/workflows/build.yml — do not edit by hand.
#
# The nightly build publishes tagged images and commits the tag here,
# so this repo's git revision *is* the deployed version: consumers pin
# it through flake.lock and upgrade with `nix flake update b1church`.
#
# The tag is derived from the three upstream commits below, so it only
# changes when upstream does.
{
  registry = "ghcr.io/tristonyoder/b1church";
  tag = "ubddeeb18ad20";

  upstream = {
    api = "f67cbbbc85eb5a27ad5a2d4f6675700948e81336";
    admin = "2bc1af4d476465833f756845451543272272957d";
    portal = "1bd07244b3120fdc1a14beac8f252c66230ce0d0";
  };
}

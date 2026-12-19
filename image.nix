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
  tag = "ua493359ee98a";

  upstream = {
    api = "a23e82b96a151327dadba78a3786aa5f42c96c6b";
    admin = "250555b117572aa4ec283b43b37572e44b729dcf";
    portal = "85253fcc719506a4b0f88c682ffd02cd705ba38d";
  };
}

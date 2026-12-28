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
  tag = "ud64bf69ee502";

  upstream = {
    api = "01af2bf7039cee72c147c39b604625c3f816682a";
    admin = "7f12874c349959ef30e36641e644c342af4a579e";
    portal = "7c52e497e450429da943705193f5473dd17fbed8";
  };
}

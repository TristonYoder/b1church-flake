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
  tag = "uf37c3eeb6f3a";

  upstream = {
    api = "30ee2c67c6bb57c64121c75c583dc509dbc0b83c";
    admin = "1fea065277fa2ef717aa9a63adb97b423636b547";
    portal = "c307a6e7d01939582ec8a62e67658fcbf411a111";
  };
}

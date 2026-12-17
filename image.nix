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
  tag = "u1a51b105d417";

  upstream = {
    api = "c84c06bd08c3a54d11bc790e3b8aac1ed697840f";
    admin = "b492962e62613bb33e60864d8df3bd88c19ebb85";
    portal = "993ad9dfff766eff86ca5cf657d500ac7a4d6990";
  };
}

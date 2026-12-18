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
  tag = "u992f8fe8ef24";

  upstream = {
    api = "8e982fd8d2935b05d56d784475289f9949d1c6ca";
    admin = "fa4b699417150471702a1eaad998ec944338bf0a";
    portal = "663c99ac5df5ccb8a3bd33bee18d4a162d75dac3";
  };
}

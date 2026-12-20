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
  tag = "u8a6fe5c3446a";

  upstream = {
    api = "a86fba37d86eb92faaa8bbff2d4263708384cb46";
    admin = "225aec56547672785e55eac5109d2e524f33afbd";
    portal = "4ddf2e236e5729b836c2450ab4fe983a7b1545fa";
  };
}

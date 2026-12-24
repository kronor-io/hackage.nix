{
  "0.0.1.0" = {
    sha256 = "bd1dceebecd3467e72935996a38308bd2cb8de1ec24a7f3d97edd831ea892cdb";
    revisions = {
      r0 = {
        nix = import ../hackage/ternary-0.0.1.0-r0-83591f2497ca4161c1480b5e673ed3df8ea4eac3c41fab440d1360fbd4f037bc.nix;
        revNum = 0;
        revTimestamp = "2026-12-22T20:27:53Z";
        sha256 = "83591f2497ca4161c1480b5e673ed3df8ea4eac3c41fab440d1360fbd4f037bc";
      };
      r1 = {
        nix = import ../hackage/ternary-0.0.1.0-r1-3f2deee30364b95f0f9f0cc0b7595e5c60acc825072a47a23f80ba7ba1cdcc88.nix;
        revNum = 1;
        revTimestamp = "2026-12-23T22:44:01Z";
        sha256 = "3f2deee30364b95f0f9f0cc0b7595e5c60acc825072a47a23f80ba7ba1cdcc88";
      };
      default = "r1";
    };
  };
}
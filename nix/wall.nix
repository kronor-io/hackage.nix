{
  "0.5.0" = {
    sha256 = "c552b94c079af2c254df9c667f524bbf2d36001eb3aece1c4a907cd99c214891";
    revisions = {
      r0 = {
        nix = import ../hackage/wall-0.5.0-r0-687472c44c05023f922c9f5eaf4f9b13867569a095d29f519115131ca141c646.nix;
        revNum = 0;
        revTimestamp = "2026-12-15T21:16:12Z";
        sha256 = "687472c44c05023f922c9f5eaf4f9b13867569a095d29f519115131ca141c646";
      };
      r1 = {
        nix = import ../hackage/wall-0.5.0-r1-0a066aa17247c6dea09a960551a5e56eecbcf32825ca078308ca38a7bf748929.nix;
        revNum = 1;
        revTimestamp = "2026-12-15T21:39:20Z";
        sha256 = "0a066aa17247c6dea09a960551a5e56eecbcf32825ca078308ca38a7bf748929";
      };
      default = "r1";
    };
  };
}
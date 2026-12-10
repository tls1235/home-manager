final: prev: {
  nixd-patched = prev.nixd.overrideAttrs (old: {
    postPatch = (old.postPatch or "") + ''
      sed -i 's/MaxCompletionSize = 30;/MaxCompletionSize = 250;/' lib/Controller/Completion.cpp
      sed -i 's/MaxItems = 30;/MaxItems = 250;/' lib/Eval/AttrSetProvider.cpp
    '';
  });
}

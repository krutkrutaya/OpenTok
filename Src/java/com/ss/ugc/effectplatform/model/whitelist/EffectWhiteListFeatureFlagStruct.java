package com.ss.ugc.effectplatform.model.whitelist;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectWhiteListFeatureFlagStruct {

    @03EW("duet")
    public final EffectWhitelistFeatureFlagSceneStruct duet;

    @03EW("duet_greenscreen")
    public final EffectWhitelistFeatureFlagSceneStruct duetGreenScreen;

    @03EW("layout")
    public final EffectWhitelistFeatureFlagSceneStruct layout;

    public EffectWhiteListFeatureFlagStruct() {
        this(new EffectWhitelistFeatureFlagSceneStruct(null, null, null, false, null, 31, null), new EffectWhitelistFeatureFlagSceneStruct(null, null, null, false, null, 31, null), new EffectWhitelistFeatureFlagSceneStruct(null, null, null, false, null, 31, null));
    }

    public EffectWhiteListFeatureFlagStruct(EffectWhitelistFeatureFlagSceneStruct effectWhitelistFeatureFlagSceneStruct, EffectWhitelistFeatureFlagSceneStruct effectWhitelistFeatureFlagSceneStruct2, EffectWhitelistFeatureFlagSceneStruct effectWhitelistFeatureFlagSceneStruct3) {
        this.layout = effectWhitelistFeatureFlagSceneStruct;
        this.duet = effectWhitelistFeatureFlagSceneStruct2;
        this.duetGreenScreen = effectWhitelistFeatureFlagSceneStruct3;
    }
}

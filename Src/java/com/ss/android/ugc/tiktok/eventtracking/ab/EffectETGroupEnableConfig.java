package com.ss.android.ugc.tiktok.eventtracking.ab;

import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EffectETGroupEnableConfig {
    public static final boolean DISABLE = false;
    public static final boolean ENABLE = true;
    public static final EffectETGroupEnableConfig INSTANCE = new EffectETGroupEnableConfig();

    public static final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "effect_et_group_enable_config", true, false);
    }
}

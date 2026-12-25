package com.ss.android.ugc.slideslip.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class SkipEffectSwitchMaxVelocityConfig {

    @03EW("disable_vibration")
    public final boolean disableVibration;

    @03EW("enable")
    public final boolean enable;

    @03EW("switch_effect_max_velocity")
    public final float switchEffectMaxVelocity;

    public SkipEffectSwitchMaxVelocityConfig() {
        this(false, 1.0f, false);
    }

    public SkipEffectSwitchMaxVelocityConfig(boolean z, float f, boolean z2) {
        this.enable = z;
        this.switchEffectMaxVelocity = f;
        this.disableVibration = z2;
    }
}

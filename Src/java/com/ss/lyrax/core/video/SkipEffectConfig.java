package com.ss.lyrax.core.video;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SkipEffectConfig {

    @03EW("debug")
    public boolean debug;

    @03EW("height")
    public int height;

    @03EW("strategy")
    public int strategy;

    @03EW("width")
    public int width;

    public SkipEffectConfig() {
        this.width = 360;
        this.height = 640;
    }

    public SkipEffectConfig(int i, int i2, int i3, boolean z) {
        this.strategy = i;
        this.width = i2;
        this.height = i3;
        this.debug = z;
    }
}

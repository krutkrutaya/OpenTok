package com.bytedance.pumbaa.userinput;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ComponentConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("time_limit_ms")
    public final int timeLimitMs;

    public ComponentConfig() {
        this(false, 5000);
    }

    public ComponentConfig(boolean z, int i) {
        this.enable = z;
        this.timeLimitMs = i;
    }
}

package com.ss.android.ugc.tiktok.tools.performance.api.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class IsOpenAndCostTimeConfig {

    @03EW("cost_time")
    public final int costTime;

    @03EW("is_open")
    public final boolean isOpen;

    public IsOpenAndCostTimeConfig() {
        this(false, 0);
    }

    public IsOpenAndCostTimeConfig(boolean z, int i) {
        this.isOpen = z;
        this.costTime = i;
    }
}

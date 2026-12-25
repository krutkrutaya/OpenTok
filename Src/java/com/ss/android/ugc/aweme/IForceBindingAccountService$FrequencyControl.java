package com.ss.android.ugc.aweme;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IForceBindingAccountService$FrequencyControl {

    @03EW("interval")
    public final int interval;

    @03EW("max_count")
    public final int maxCount;

    public IForceBindingAccountService$FrequencyControl() {
        this(Integer.MAX_VALUE, Integer.MAX_VALUE);
    }

    public IForceBindingAccountService$FrequencyControl(int i, int i2) {
        this.interval = i;
        this.maxCount = i2;
    }
}

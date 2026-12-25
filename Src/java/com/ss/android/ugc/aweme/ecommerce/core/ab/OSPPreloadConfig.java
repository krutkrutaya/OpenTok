package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OSPPreloadConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("max_device_score")
    public final Float maxDeviceScore;

    @03EW("min_device_score")
    public final Float minDeviceScore;

    @03EW("multi_sku_delay_time")
    public final Integer multiSkuDelayTime;

    @03EW("preload_type")
    public final Integer preloadType;

    public OSPPreloadConfig() {
        this(false, null, 0, Float.valueOf(0.0f), Float.valueOf(0.0f));
    }

    public OSPPreloadConfig(boolean z, Integer num, Integer num2, Float f, Float f2) {
        this.enable = z;
        this.preloadType = num;
        this.multiSkuDelayTime = num2;
        this.minDeviceScore = f;
        this.maxDeviceScore = f2;
    }
}

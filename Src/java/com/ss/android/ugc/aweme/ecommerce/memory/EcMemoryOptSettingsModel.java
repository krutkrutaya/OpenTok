package com.ss.android.ugc.aweme.ecommerce.memory;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcMemoryOptSettingsModel {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("image_size")
    public final boolean enableImageSize;

    @C03EW("mall_cache")
    public final boolean enableMallCache;

    @C03EW("shop_mall_cache_opt")
    public final boolean enableShopMallCacheOpt;

    @C03EW("memory_control")
    public final Integer memoryControl;

    @C03EW("memory_control_percent")
    public final float memoryControlPercent = 0.8f;

    public final boolean getEnable() {
        return this.enable;
    }

    public final boolean getEnableImageSize() {
        return this.enableImageSize;
    }

    public final boolean getEnableMallCache() {
        return this.enableMallCache;
    }

    public final boolean getEnableShopMallCacheOpt() {
        return this.enableShopMallCacheOpt;
    }

    public final Integer getMemoryControl() {
        return this.memoryControl;
    }

    public final float getMemoryControlPercent() {
        return this.memoryControlPercent;
    }
}

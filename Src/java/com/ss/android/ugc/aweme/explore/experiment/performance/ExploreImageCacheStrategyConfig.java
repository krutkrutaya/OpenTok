package com.ss.android.ugc.aweme.explore.experiment.performance;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ExploreImageCacheStrategyConfig {

    @03EW("boost_preload_priority")
    public final boolean boostPreloadPriority;

    @03EW("custom_cache_size")
    public final int customCacheSize;

    @03EW("enable")
    public final boolean enable;

    @03EW("enable_custom_cache")
    public final boolean enableCustomCache;

    @03EW("fallback_to_photo_mode_cache")
    public final boolean fallbackToPhotoModeCache;

    @03EW("low_storage_cache_size")
    public final int lowStorageCacheSize;

    public ExploreImageCacheStrategyConfig() {
        this(false, false, true, false, 30, 0);
    }

    public ExploreImageCacheStrategyConfig(boolean z, boolean z2, boolean z3, boolean z4, int i, int i2) {
        this.enable = z;
        this.enableCustomCache = z2;
        this.fallbackToPhotoModeCache = z3;
        this.boostPreloadPriority = z4;
        this.customCacheSize = i;
        this.lowStorageCacheSize = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExploreImageCacheStrategyConfig)) {
            return false;
        }
        ExploreImageCacheStrategyConfig exploreImageCacheStrategyConfig = (ExploreImageCacheStrategyConfig) obj;
        return this.enable == exploreImageCacheStrategyConfig.enable && this.enableCustomCache == exploreImageCacheStrategyConfig.enableCustomCache && this.fallbackToPhotoModeCache == exploreImageCacheStrategyConfig.fallbackToPhotoModeCache && this.boostPreloadPriority == exploreImageCacheStrategyConfig.boostPreloadPriority && this.customCacheSize == exploreImageCacheStrategyConfig.customCacheSize && this.lowStorageCacheSize == exploreImageCacheStrategyConfig.lowStorageCacheSize;
    }

    public final int hashCode() {
        return (((((((((00fM.T2(this.enable) * 31) + 00fM.T2(this.enableCustomCache)) * 31) + 00fM.T2(this.fallbackToPhotoModeCache)) * 31) + 00fM.T2(this.boostPreloadPriority)) * 31) + this.customCacheSize) * 31) + this.lowStorageCacheSize;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreImageCacheStrategyConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", enableCustomCache=");
        sbLIZ.append(this.enableCustomCache);
        sbLIZ.append(", fallbackToPhotoModeCache=");
        sbLIZ.append(this.fallbackToPhotoModeCache);
        sbLIZ.append(", boostPreloadPriority=");
        sbLIZ.append(this.boostPreloadPriority);
        sbLIZ.append(", customCacheSize=");
        sbLIZ.append(this.customCacheSize);
        sbLIZ.append(", lowStorageCacheSize=");
        sbLIZ.append(this.lowStorageCacheSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

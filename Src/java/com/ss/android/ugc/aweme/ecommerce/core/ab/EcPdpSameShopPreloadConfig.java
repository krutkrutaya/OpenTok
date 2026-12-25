package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcPdpSameShopPreloadConfig {

    @03EW("cache_size")
    public final int cacheSize;

    @03EW("cache_ttl_ms")
    public final long cacheTtlMs;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("preload_delay_ms")
    public final long preloadDelayMs;

    public EcPdpSameShopPreloadConfig() {
        this(false, 0L, 30000L, 4);
    }

    public EcPdpSameShopPreloadConfig(boolean z, long j, long j2, int i) {
        this.enabled = z;
        this.preloadDelayMs = j;
        this.cacheTtlMs = j2;
        this.cacheSize = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcPdpSameShopPreloadConfig)) {
            return false;
        }
        EcPdpSameShopPreloadConfig ecPdpSameShopPreloadConfig = (EcPdpSameShopPreloadConfig) obj;
        return this.enabled == ecPdpSameShopPreloadConfig.enabled && this.preloadDelayMs == ecPdpSameShopPreloadConfig.preloadDelayMs && this.cacheTtlMs == ecPdpSameShopPreloadConfig.cacheTtlMs && this.cacheSize == ecPdpSameShopPreloadConfig.cacheSize;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.enabled) * 31) + 00fM.S2(this.preloadDelayMs)) * 31) + 00fM.S2(this.cacheTtlMs)) * 31) + this.cacheSize;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcPdpSameShopPreloadConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", preloadDelayMs=");
        sbLIZ.append(this.preloadDelayMs);
        sbLIZ.append(", cacheTtlMs=");
        sbLIZ.append(this.cacheTtlMs);
        sbLIZ.append(", cacheSize=");
        sbLIZ.append(this.cacheSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

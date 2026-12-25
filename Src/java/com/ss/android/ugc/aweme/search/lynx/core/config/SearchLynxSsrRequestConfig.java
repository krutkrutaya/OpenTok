package com.ss.android.ugc.aweme.search.lynx.core.config;

import X.03EW;
import X.C128000fM;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchLynxSsrRequestConfig {
    public static final int $stable = 0;

    @03EW("enabled")
    public final int enabled;

    @03EW("feed_prewarm_delay_ms")
    public final long feedPrewarmDelayMs;

    @03EW("prewarm_mode")
    public final int prewarmMode;

    public SearchLynxSsrRequestConfig() {
        this(0, 0, 0L);
    }

    public SearchLynxSsrRequestConfig(int i, int i2, long j) {
        this.enabled = i;
        this.prewarmMode = i2;
        this.feedPrewarmDelayMs = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchLynxSsrRequestConfig)) {
            return false;
        }
        SearchLynxSsrRequestConfig searchLynxSsrRequestConfig = (SearchLynxSsrRequestConfig) obj;
        return this.enabled == searchLynxSsrRequestConfig.enabled && this.prewarmMode == searchLynxSsrRequestConfig.prewarmMode && this.feedPrewarmDelayMs == searchLynxSsrRequestConfig.feedPrewarmDelayMs;
    }

    public int hashCode() {
        return (((this.enabled * 31) + this.prewarmMode) * 31) + C128000fM.S2(this.feedPrewarmDelayMs);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchLynxSsrRequestConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", prewarmMode=");
        sbLIZ.append(this.prewarmMode);
        sbLIZ.append(", feedPrewarmDelayMs=");
        sbLIZ.append(this.feedPrewarmDelayMs);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

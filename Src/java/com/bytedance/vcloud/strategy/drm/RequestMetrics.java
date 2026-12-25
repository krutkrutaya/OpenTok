package com.bytedance.vcloud.strategy.drm;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class RequestMetrics {
    public long endTimeMs;
    public int retryCount;
    public long startTimeMs;
    public boolean success;

    public long durationMs() {
        return this.endTimeMs - this.startTimeMs;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RequestMetrics{durationMs=");
        sbLIZ.append(durationMs());
        sbLIZ.append(", success=");
        sbLIZ.append(this.success);
        sbLIZ.append(", retryCount=");
        sbLIZ.append(this.retryCount);
        sbLIZ.append(", startTimeMs=");
        sbLIZ.append(this.startTimeMs);
        sbLIZ.append(", endTimeMs=");
        sbLIZ.append(this.endTimeMs);
        sbLIZ.append("}");
        return 02y4.LIZIZ(sbLIZ);
    }
}

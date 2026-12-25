package com.ss.android.ugc.aweme.ml.feature.expriment;

import X.00fM;
import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TTMFeatureRegisterBatchConfig {
    public final long batchIntervalMs;
    public final int batchSize;
    public final long batchTimeoutMs;
    public final boolean enable;

    public TTMFeatureRegisterBatchConfig() {
        this(false, 20, 15L, 2000L);
    }

    public TTMFeatureRegisterBatchConfig(boolean z, int i, long j, long j2) {
        this.enable = z;
        this.batchSize = i;
        this.batchIntervalMs = j;
        this.batchTimeoutMs = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TTMFeatureRegisterBatchConfig)) {
            return false;
        }
        TTMFeatureRegisterBatchConfig tTMFeatureRegisterBatchConfig = (TTMFeatureRegisterBatchConfig) obj;
        return this.enable == tTMFeatureRegisterBatchConfig.enable && this.batchSize == tTMFeatureRegisterBatchConfig.batchSize && this.batchIntervalMs == tTMFeatureRegisterBatchConfig.batchIntervalMs && this.batchTimeoutMs == tTMFeatureRegisterBatchConfig.batchTimeoutMs;
    }

    public int hashCode() {
        return (((((00fM.T2(this.enable) * 31) + this.batchSize) * 31) + 00fM.S2(this.batchIntervalMs)) * 31) + 00fM.S2(this.batchTimeoutMs);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTMFeatureRegisterBatchConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", batchSize=");
        sbLIZ.append(this.batchSize);
        sbLIZ.append(", batchIntervalMs=");
        sbLIZ.append(this.batchIntervalMs);
        sbLIZ.append(", batchTimeoutMs=");
        sbLIZ.append(this.batchTimeoutMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

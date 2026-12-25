package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchSugRequestCancelQueueConfig {

    @03EW("enable")
    public final boolean enable;

    @03EW("max_parallel_count")
    public final int maxParallelCount;

    @03EW("max_queue_size")
    public final int maxQueueSize;

    public EcSearchSugRequestCancelQueueConfig() {
        this(false, 1, 1);
    }

    public EcSearchSugRequestCancelQueueConfig(boolean z, int i, int i2) {
        this.enable = z;
        this.maxParallelCount = i;
        this.maxQueueSize = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcSearchSugRequestCancelQueueConfig)) {
            return false;
        }
        EcSearchSugRequestCancelQueueConfig ecSearchSugRequestCancelQueueConfig = (EcSearchSugRequestCancelQueueConfig) obj;
        return this.enable == ecSearchSugRequestCancelQueueConfig.enable && this.maxParallelCount == ecSearchSugRequestCancelQueueConfig.maxParallelCount && this.maxQueueSize == ecSearchSugRequestCancelQueueConfig.maxQueueSize;
    }

    public final int hashCode() {
        return (((00fM.T2(this.enable) * 31) + this.maxParallelCount) * 31) + this.maxQueueSize;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchSugRequestCancelQueueConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", maxParallelCount=");
        sbLIZ.append(this.maxParallelCount);
        sbLIZ.append(", maxQueueSize=");
        sbLIZ.append(this.maxQueueSize);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

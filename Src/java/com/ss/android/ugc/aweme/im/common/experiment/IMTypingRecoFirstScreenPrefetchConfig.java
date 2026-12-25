package com.ss.android.ugc.aweme.im.common.experiment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class IMTypingRecoFirstScreenPrefetchConfig {

    @03EW("enabled")
    public final boolean enabled;

    @03EW("prefetch_count")
    public final int prefetchCount;

    public IMTypingRecoFirstScreenPrefetchConfig() {
        this(false, 0);
    }

    public IMTypingRecoFirstScreenPrefetchConfig(boolean z, int i) {
        this.enabled = z;
        this.prefetchCount = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMTypingRecoFirstScreenPrefetchConfig)) {
            return false;
        }
        IMTypingRecoFirstScreenPrefetchConfig iMTypingRecoFirstScreenPrefetchConfig = (IMTypingRecoFirstScreenPrefetchConfig) obj;
        return this.enabled == iMTypingRecoFirstScreenPrefetchConfig.enabled && this.prefetchCount == iMTypingRecoFirstScreenPrefetchConfig.prefetchCount;
    }

    public final int hashCode() {
        return (00fM.T2(this.enabled) * 31) + this.prefetchCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMTypingRecoFirstScreenPrefetchConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", prefetchCount=");
        sbLIZ.append(this.prefetchCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

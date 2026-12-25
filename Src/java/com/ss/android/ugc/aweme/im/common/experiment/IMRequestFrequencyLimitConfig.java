package com.ss.android.ugc.aweme.im.common.experiment;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class IMRequestFrequencyLimitConfig {

    @03EW("im_request_frequency_limit_count")
    public final int count;

    @03EW("im_request_frequency_limit_enabled")
    public final int enabled;

    public IMRequestFrequencyLimitConfig() {
        this(0, 5);
    }

    public IMRequestFrequencyLimitConfig(int i, int i2) {
        this.enabled = i;
        this.count = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMRequestFrequencyLimitConfig)) {
            return false;
        }
        IMRequestFrequencyLimitConfig iMRequestFrequencyLimitConfig = (IMRequestFrequencyLimitConfig) obj;
        return this.enabled == iMRequestFrequencyLimitConfig.enabled && this.count == iMRequestFrequencyLimitConfig.count;
    }

    public int hashCode() {
        return (this.enabled * 31) + this.count;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMRequestFrequencyLimitConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", count=");
        sbLIZ.append(this.count);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme.outreach.dispersion.ab;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ReportNetworkConfig implements Serializable {

    @03EW("retry_times")
    public final int retry;

    @03EW("timeout")
    public final int timeout;

    public ReportNetworkConfig() {
        this(10, 1);
    }

    public ReportNetworkConfig(int i, int i2) {
        this.timeout = i;
        this.retry = i2;
    }
}

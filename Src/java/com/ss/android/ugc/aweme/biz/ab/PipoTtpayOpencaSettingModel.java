package com.ss.android.ugc.aweme.biz.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoTtpayOpencaSettingModel {

    @03EW("interval_ms")
    public final long intervalMs;

    @03EW("loop_count")
    public final int loopCount;

    public PipoTtpayOpencaSettingModel() {
        this(1000L, 10);
    }

    public PipoTtpayOpencaSettingModel(long j, int i) {
        this.intervalMs = j;
        this.loopCount = i;
    }
}

package com.bytedance.pipo.ttpay.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TtpayLoadingConfig {

    @03EW("lottie_url")
    public final String lottieUrl;

    @03EW("secondary_loading_delay")
    public final Long secondaryLoadingDelayMs;

    @03EW("timeout_duration")
    public final Long timeoutDurationMs;

    public TtpayLoadingConfig() {
        this(null, 3000L, 15000L);
    }

    public TtpayLoadingConfig(String str, Long l, Long l2) {
        this.lottieUrl = str;
        this.secondaryLoadingDelayMs = l;
        this.timeoutDurationMs = l2;
    }
}

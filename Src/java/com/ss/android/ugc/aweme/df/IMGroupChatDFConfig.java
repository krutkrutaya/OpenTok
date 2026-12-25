package com.ss.android.ugc.aweme.df;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class IMGroupChatDFConfig {

    @03EW("enable_flags")
    public final int enableFlags;

    @03EW("loading_timeout_ms")
    public final int loadingTimeoutMs;

    public IMGroupChatDFConfig() {
        this(0, 15000);
    }

    public IMGroupChatDFConfig(int i, int i2) {
        this.enableFlags = i;
        this.loadingTimeoutMs = i2;
    }
}

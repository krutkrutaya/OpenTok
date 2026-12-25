package com.ss.android.ugc.aweme.account.login.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class MobileConfig {

    @03EW("gsma")
    public final BasicConfig gsma;

    public MobileConfig() {
        this(new BasicConfig(true));
    }

    public MobileConfig(BasicConfig basicConfig) {
        this.gsma = basicConfig;
    }
}

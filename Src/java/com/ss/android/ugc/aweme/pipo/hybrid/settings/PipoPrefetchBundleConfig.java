package com.ss.android.ugc.aweme.pipo.hybrid.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PipoPrefetchBundleConfig {

    @03EW("ab_key")
    public final String abKey;

    @03EW("bundle")
    public final String bundle;

    @03EW("channel")
    public final String channel;

    @03EW("prefetch_ab")
    public final String prefetchAb;

    public PipoPrefetchBundleConfig() {
        this(null, null, null, null);
    }

    public PipoPrefetchBundleConfig(String str, String str2, String str3, String str4) {
        this.channel = str;
        this.bundle = str2;
        this.prefetchAb = str3;
        this.abKey = str4;
    }
}

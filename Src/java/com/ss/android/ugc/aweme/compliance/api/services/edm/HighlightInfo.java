package com.ss.android.ugc.aweme.compliance.api.services.edm;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class HighlightInfo {
    public static final int $stable = 0;

    @C03EW("text")
    public final String text;

    @C03EW("url")
    public final String url;

    public HighlightInfo() {
        this(null, null);
    }

    public HighlightInfo(String str, String str2) {
        this.text = str;
        this.url = str2;
    }
}

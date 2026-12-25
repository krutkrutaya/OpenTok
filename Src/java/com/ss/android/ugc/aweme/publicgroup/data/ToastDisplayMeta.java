package com.ss.android.ugc.aweme.publicgroup.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ToastDisplayMeta {

    @03EW("status_code")
    public final long statusCode;

    @03EW("text")
    public final String text;

    public ToastDisplayMeta() {
        this("", 0L);
    }

    public ToastDisplayMeta(String str, long j) {
        this.text = str;
        this.statusCode = j;
    }
}

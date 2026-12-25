package com.ss.android.ugc.aweme.kids.common.response;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class KMVideoReportReason {

    @03EW("code")
    public final int code;

    @03EW("img")
    public final String img;

    @03EW("text")
    public final String text;

    public KMVideoReportReason() {
        this(-1, "", "");
    }

    public KMVideoReportReason(int i, String str, String str2) {
        this.code = i;
        this.text = str;
        this.img = str2;
    }
}

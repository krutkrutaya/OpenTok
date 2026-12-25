package com.ss.android.ugc.aweme.stemfeed.settings;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UrlStruct {

    @C03EW("height")
    public int height;

    @C03EW("uri")
    public String uri;

    @C03EW("url_list")
    public String[] urlList;

    @C03EW("width")
    public int width;

    public UrlStruct() {
        this(0, 0, _UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public UrlStruct(int i, int i2, String str, String[] strArr) {
        this.height = i;
        this.width = i2;
        this.uri = str;
        this.urlList = strArr;
    }
}

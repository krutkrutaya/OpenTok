package com.ss.android.ugc.aweme.topicfeed.settings;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UrlStruct {

    @C03EW("height")
    public final int height;

    @C03EW("uri")
    public final String uri;

    @C03EW("url_list")
    public final String[] urlList;

    @C03EW("width")
    public final int width;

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

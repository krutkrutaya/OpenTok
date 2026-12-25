package com.ss.android.ugc.aweme.feed.model;

import X.C03EW;
import java.io.Serializable;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ShareWarnInfo implements Serializable {
    public boolean hasShown;

    @C03EW("learn_more_text")
    public final String learnMoreText;

    @C03EW("learn_more_url")
    public final String learnMoreUrl;

    @C03EW("sub_title_1")
    public final String subTitle1;

    @C03EW("sub_title_2")
    public final String subTitle2;

    @C03EW("title")
    public final String title;

    public ShareWarnInfo() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, false);
    }

    public ShareWarnInfo(String str, String str2, String str3, String str4, String str5, boolean z) {
        this.title = str;
        this.subTitle1 = str2;
        this.subTitle2 = str3;
        this.learnMoreText = str4;
        this.learnMoreUrl = str5;
        this.hasShown = z;
    }

    public final void setHasShown(boolean z) {
        this.hasShown = z;
    }
}

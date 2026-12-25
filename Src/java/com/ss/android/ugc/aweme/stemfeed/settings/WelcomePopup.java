package com.ss.android.ugc.aweme.stemfeed.settings;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class WelcomePopup {

    @C03EW("button")
    public String button;

    @C03EW("desc")
    public String desc;

    @C03EW("title")
    public String title;

    public WelcomePopup() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public WelcomePopup(String str, String str2, String str3) {
        this.title = str;
        this.desc = str2;
        this.button = str3;
    }
}

package com.ss.android.ugc.aweme.subscription.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CtaInfo {

    @C03EW("cta_description_text")
    public final String ctaDescriptionText;

    @C03EW("cta_text")
    public final String ctaText;

    @C03EW("cta_url")
    public final String ctaUrl;

    public CtaInfo() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public CtaInfo(String str, String str2, String str3) {
        this.ctaText = str;
        this.ctaDescriptionText = str2;
        this.ctaUrl = str3;
    }
}

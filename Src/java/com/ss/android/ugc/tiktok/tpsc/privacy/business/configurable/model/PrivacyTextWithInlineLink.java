package com.ss.android.ugc.tiktok.tpsc.privacy.business.configurable.model;

import X.C03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PrivacyTextWithInlineLink {

    @C03EW("links")
    public final List<PrivacyInlineLink> links;

    @C03EW("text")
    public final String text;

    public PrivacyTextWithInlineLink() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, null);
    }

    public PrivacyTextWithInlineLink(String str, List<PrivacyInlineLink> list) {
        this.text = str;
        this.links = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PrivacyTextWithInlineLink)) {
            return false;
        }
        PrivacyTextWithInlineLink privacyTextWithInlineLink = (PrivacyTextWithInlineLink) obj;
        return Intrinsics.LJI(this.text, privacyTextWithInlineLink.text) && Intrinsics.LJI(this.links, privacyTextWithInlineLink.links);
    }
}

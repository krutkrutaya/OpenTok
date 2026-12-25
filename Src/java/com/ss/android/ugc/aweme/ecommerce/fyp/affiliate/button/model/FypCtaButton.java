package com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.model;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FypCtaButton implements Serializable {

    @C03EW("after_click_text")
    public final String afterClickText;

    @C03EW("click_action")
    public final Integer clickAction;

    @C03EW("da_info")
    public final String daInfo;

    @C03EW("link_url")
    public final String linkUrl;

    @C03EW("text")
    public final String text;

    public FypCtaButton() {
        this(null, null, null, null, null);
    }

    public FypCtaButton(String str, Integer num, String str2, String str3, String str4) {
        this.text = str;
        this.clickAction = num;
        this.linkUrl = str2;
        this.afterClickText = str3;
        this.daInfo = str4;
    }
}

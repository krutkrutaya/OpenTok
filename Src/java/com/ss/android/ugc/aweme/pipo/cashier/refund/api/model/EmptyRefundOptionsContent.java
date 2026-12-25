package com.ss.android.ugc.aweme.pipo.cashier.refund.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EmptyRefundOptionsContent {

    @03EW("action_link")
    public final String actionLink;

    @03EW("action_text")
    public final String actionText;

    @03EW("desc")
    public final String desc;

    @03EW("title")
    public final String title;

    public EmptyRefundOptionsContent() {
        this(null, null, null, null);
    }

    public EmptyRefundOptionsContent(String str, String str2, String str3, String str4) {
        this.title = str;
        this.desc = str2;
        this.actionText = str3;
        this.actionLink = str4;
    }
}

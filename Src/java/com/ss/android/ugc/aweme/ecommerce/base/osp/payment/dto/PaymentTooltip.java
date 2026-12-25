package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentTooltip {

    @03EW("text")
    public String text;

    @03EW("url")
    public String url;

    public PaymentTooltip() {
        this(null, null);
    }

    public PaymentTooltip(String str, String str2) {
        this.text = str;
        this.url = str2;
    }
}

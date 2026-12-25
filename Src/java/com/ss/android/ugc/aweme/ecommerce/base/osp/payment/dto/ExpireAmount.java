package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ExpireAmount {

    @03EW("amount")
    public String amount;

    @03EW("currency")
    public String currency;

    @03EW("expiry_time")
    public String expireTime;

    @03EW("price_str")
    public String priceStr;

    public ExpireAmount() {
    }

    public ExpireAmount(String str, String str2, String str3, String str4) {
        this.currency = str;
        this.amount = str2;
        this.priceStr = str3;
        this.expireTime = str4;
    }
}

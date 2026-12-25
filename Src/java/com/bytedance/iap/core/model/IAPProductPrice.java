package com.bytedance.iap.core.model;

import X.03EW;
import X.0oMY;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class IAPProductPrice {
    public final transient long LIZ;

    @03EW("price")
    public final String price;

    @03EW("price_currency_code")
    public final String priceCurrencyCode;

    @03EW("recurrence_mode")
    public final 0oMY recurrenceMode;

    public IAPProductPrice(String str, long j, String str2, 0oMY r5) {
        this.price = str;
        this.LIZ = j;
        this.priceCurrencyCode = str2;
        this.recurrenceMode = r5;
    }
}

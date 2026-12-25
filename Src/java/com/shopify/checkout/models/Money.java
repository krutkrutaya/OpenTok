package com.shopify.checkout.models;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class Money {

    @03EW("amount")
    public final float amount;

    @03EW("currencyCode")
    public final String currencyCode;

    public Money(float f, String str) {
        this.amount = f;
        this.currencyCode = str;
    }
}

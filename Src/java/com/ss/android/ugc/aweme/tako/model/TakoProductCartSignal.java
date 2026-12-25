package com.ss.android.ugc.aweme.tako.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TakoProductCartSignal {

    @03EW("count")
    public final int count;

    @03EW("currency")
    public final String currency;

    @03EW("product_id")
    public final String productId;

    @03EW("product_name")
    public final String productName;

    @03EW("sale_price_value")
    public final float salePrice;

    @03EW("sku_id")
    public final String skuId;

    @03EW("timestamp")
    public final long time;

    public TakoProductCartSignal() {
        this("", "", "", "", 0.0f, 1, 0L);
    }

    public TakoProductCartSignal(String str, String str2, String str3, String str4, float f, int i, long j) {
        this.productId = str;
        this.productName = str2;
        this.skuId = str3;
        this.currency = str4;
        this.salePrice = f;
        this.count = i;
        this.time = j;
    }
}

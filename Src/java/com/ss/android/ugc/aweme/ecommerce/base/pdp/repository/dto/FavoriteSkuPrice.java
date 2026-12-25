package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class FavoriteSkuPrice {

    @03EW("currency")
    public final String currency;

    @03EW("price_val")
    public final String price;

    public FavoriteSkuPrice(String str, String str2) {
        this.price = str;
        this.currency = str2;
    }
}

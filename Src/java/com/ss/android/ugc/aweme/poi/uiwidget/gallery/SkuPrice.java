package com.ss.android.ugc.aweme.poi.uiwidget.gallery;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SkuPrice {
    public static final int $stable = 0;

    @03EW("currency")
    public final String currency;

    @03EW("currency_symbol")
    public final String currencySymbol;

    @03EW("discount_tag")
    public final String discountTag;

    @03EW("discount_type")
    public final String discountType;

    @03EW("is_use_promotion")
    public final Boolean isUsePromotion;

    @03EW("offer_price")
    public final String offerPrice;

    @03EW("original_price")
    public final String originalPrice;

    public SkuPrice(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool) {
        this.currencySymbol = str;
        this.offerPrice = str2;
        this.originalPrice = str3;
        this.currency = str4;
        this.discountTag = str5;
        this.discountType = str6;
        this.isUsePromotion = bool;
    }

    public final Boolean isUsePromotion() {
        return this.isUsePromotion;
    }
}

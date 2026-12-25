package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.price;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PDPSeaBffPrice {

    @03EW("discount")
    public final String discount;

    @03EW("hide_price_tip")
    public final String hidePriceTip;

    @03EW("need_icon")
    public final boolean needIcon;

    @03EW("original_price")
    public final String originalPrice;

    @03EW("price_prefix")
    public final String pricePrefix;

    @03EW("real_price")
    public final String realPrice;

    @03EW("real_price_decimal")
    public final String realPriceDecimal;

    public PDPSeaBffPrice() {
        this(null, null, null, null, false, null, null);
    }

    public PDPSeaBffPrice(String str, String str2, String str3, String str4, boolean z, String str5, String str6) {
        this.realPrice = str;
        this.realPriceDecimal = str2;
        this.originalPrice = str3;
        this.pricePrefix = str4;
        this.needIcon = z;
        this.discount = str5;
        this.hidePriceTip = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPSeaBffPrice)) {
            return false;
        }
        PDPSeaBffPrice pDPSeaBffPrice = (PDPSeaBffPrice) obj;
        return Intrinsics.LJI(this.realPrice, pDPSeaBffPrice.realPrice) && Intrinsics.LJI(this.realPriceDecimal, pDPSeaBffPrice.realPriceDecimal) && Intrinsics.LJI(this.originalPrice, pDPSeaBffPrice.originalPrice) && Intrinsics.LJI(this.pricePrefix, pDPSeaBffPrice.pricePrefix) && this.needIcon == pDPSeaBffPrice.needIcon && Intrinsics.LJI(this.discount, pDPSeaBffPrice.discount) && Intrinsics.LJI(this.hidePriceTip, pDPSeaBffPrice.hidePriceTip);
    }
}

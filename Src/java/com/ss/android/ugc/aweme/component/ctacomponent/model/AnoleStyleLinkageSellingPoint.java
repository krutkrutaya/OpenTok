package com.ss.android.ugc.aweme.component.ctacomponent.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleStyleLinkageSellingPoint implements Serializable {
    public static final int $stable = 0;

    @03EW("discount_text")
    public final String discountText;

    @03EW("original_price")
    public final String originalPrice;

    @03EW("sale_price")
    public final String salePrice;

    @03EW("selling_point_text")
    public final String sellingPointText;

    @03EW("selling_point_type")
    public final Integer sellingPointType;

    public AnoleStyleLinkageSellingPoint() {
        this(null, null, null, null, null);
    }

    public AnoleStyleLinkageSellingPoint(Integer num, String str, String str2, String str3, String str4) {
        this.sellingPointType = num;
        this.sellingPointText = str;
        this.originalPrice = str2;
        this.salePrice = str3;
        this.discountText = str4;
    }

    public final String getDiscountText() {
        return this.discountText;
    }

    public final String getOriginalPrice() {
        return this.originalPrice;
    }

    public final String getSalePrice() {
        return this.salePrice;
    }

    public final String getSellingPointText() {
        return this.sellingPointText;
    }

    public final Integer getSellingPointType() {
        return this.sellingPointType;
    }
}

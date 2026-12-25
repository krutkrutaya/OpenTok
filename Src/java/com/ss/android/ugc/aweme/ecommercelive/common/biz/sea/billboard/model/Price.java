package com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Price {

    @03EW("original_price_with_currency")
    public final String originalPriceStr;

    @03EW("promotion_price_with_currency")
    public final String promotionPriceStr;

    public Price() {
        this(null, null);
    }

    public Price(String str, String str2) {
        this.originalPriceStr = str;
        this.promotionPriceStr = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Price)) {
            return false;
        }
        Price price = (Price) obj;
        return Intrinsics.LJI(this.originalPriceStr, price.originalPriceStr) && Intrinsics.LJI(this.promotionPriceStr, price.promotionPriceStr);
    }

    public final int hashCode() {
        String str = this.originalPriceStr;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.promotionPriceStr;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Price(originalPriceStr=");
        sbLIZ.append(this.originalPriceStr);
        sbLIZ.append(", promotionPriceStr=");
        sbLIZ.append(this.promotionPriceStr);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

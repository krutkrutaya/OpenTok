package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FlashSaleEnhancementPriceCurveInfo {

    @03EW("change_rate")
    public final double changeRate;

    public FlashSaleEnhancementPriceCurveInfo() {
        this(0.05d);
    }

    public FlashSaleEnhancementPriceCurveInfo(double d) {
        this.changeRate = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FlashSaleEnhancementPriceCurveInfo) && Double.compare(this.changeRate, ((FlashSaleEnhancementPriceCurveInfo) obj).changeRate) == 0;
    }

    public final int hashCode() {
        return 00fM.R2(this.changeRate);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlashSaleEnhancementPriceCurveInfo(changeRate=");
        sbLIZ.append(this.changeRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

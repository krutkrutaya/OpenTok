package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PoiOrderSubmitPriceBreakDown implements Serializable {
    public static final int $stable = 8;

    @03EW("sub_prices")
    public final List<PoiOrderSubmitPriceLine> subPrices;

    @03EW("total_price")
    public final PoiOrderSubmitPriceLine totalPrice;

    public PoiOrderSubmitPriceBreakDown() {
        this(null, null);
    }

    public PoiOrderSubmitPriceBreakDown(List<PoiOrderSubmitPriceLine> list, PoiOrderSubmitPriceLine poiOrderSubmitPriceLine) {
        this.subPrices = list;
        this.totalPrice = poiOrderSubmitPriceLine;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiOrderSubmitPriceBreakDown)) {
            return false;
        }
        PoiOrderSubmitPriceBreakDown poiOrderSubmitPriceBreakDown = (PoiOrderSubmitPriceBreakDown) obj;
        return Intrinsics.LJI(this.subPrices, poiOrderSubmitPriceBreakDown.subPrices) && Intrinsics.LJI(this.totalPrice, poiOrderSubmitPriceBreakDown.totalPrice);
    }

    public int hashCode() {
        List<PoiOrderSubmitPriceLine> list = this.subPrices;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        PoiOrderSubmitPriceLine poiOrderSubmitPriceLine = this.totalPrice;
        return iHashCode + (poiOrderSubmitPriceLine != null ? poiOrderSubmitPriceLine.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiOrderSubmitPriceBreakDown(subPrices=");
        sbLIZ.append(this.subPrices);
        sbLIZ.append(", totalPrice=");
        sbLIZ.append(this.totalPrice);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

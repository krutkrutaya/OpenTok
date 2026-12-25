package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TotalPriceModule implements Serializable {
    public static final int $stable = 0;

    @03EW("description")
    public final String description;

    @03EW("offer_price")
    public final String offerPrice;

    @03EW("tax_amount_desc")
    public final String taxAmountDesc;

    public TotalPriceModule() {
        this(null, null, null);
    }

    public TotalPriceModule(String str, String str2, String str3) {
        this.offerPrice = str;
        this.taxAmountDesc = str2;
        this.description = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TotalPriceModule)) {
            return false;
        }
        TotalPriceModule totalPriceModule = (TotalPriceModule) obj;
        return Intrinsics.LJI(this.offerPrice, totalPriceModule.offerPrice) && Intrinsics.LJI(this.taxAmountDesc, totalPriceModule.taxAmountDesc) && Intrinsics.LJI(this.description, totalPriceModule.description);
    }

    public int hashCode() {
        String str = this.offerPrice;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.taxAmountDesc;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TotalPriceModule(offerPrice=");
        sbLIZ.append(this.offerPrice);
        sbLIZ.append(", taxAmountDesc=");
        sbLIZ.append(this.taxAmountDesc);
        sbLIZ.append(", description=");
        sbLIZ.append(this.description);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

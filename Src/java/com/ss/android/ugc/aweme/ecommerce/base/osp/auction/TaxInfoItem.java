package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TaxInfoItem {

    @03EW("button")
    public final StarlingKeyValue button;

    @03EW("status_code")
    public final String code;

    @03EW("is_need_tax")
    public final Boolean isNeedTax;

    @03EW("is_prefill")
    public final Boolean isPrefill;

    @03EW("sub_text")
    public final String subText;

    @03EW("tax_code")
    public final String taxCode;

    @03EW("title")
    public final String title;

    public TaxInfoItem(String str, Boolean bool, Boolean bool2, String str2, String str3, StarlingKeyValue starlingKeyValue, String str4) {
        this.taxCode = str;
        this.isNeedTax = bool;
        this.isPrefill = bool2;
        this.title = str2;
        this.subText = str3;
        this.button = starlingKeyValue;
        this.code = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TaxInfoItem)) {
            return false;
        }
        TaxInfoItem taxInfoItem = (TaxInfoItem) obj;
        return Intrinsics.LJI(this.taxCode, taxInfoItem.taxCode) && Intrinsics.LJI(this.isNeedTax, taxInfoItem.isNeedTax) && Intrinsics.LJI(this.isPrefill, taxInfoItem.isPrefill) && Intrinsics.LJI(this.title, taxInfoItem.title) && Intrinsics.LJI(this.subText, taxInfoItem.subText) && Intrinsics.LJI(this.button, taxInfoItem.button) && Intrinsics.LJI(this.code, taxInfoItem.code);
    }

    public final int hashCode() {
        String str = this.taxCode;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.isNeedTax;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isPrefill;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subText;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        StarlingKeyValue starlingKeyValue = this.button;
        int iHashCode6 = (iHashCode5 + (starlingKeyValue == null ? 0 : starlingKeyValue.hashCode())) * 31;
        String str4 = this.code;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TaxInfoItem(taxCode=");
        sbLIZ.append(this.taxCode);
        sbLIZ.append(", isNeedTax=");
        sbLIZ.append(this.isNeedTax);
        sbLIZ.append(", isPrefill=");
        sbLIZ.append(this.isPrefill);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", subText=");
        sbLIZ.append(this.subText);
        sbLIZ.append(", button=");
        sbLIZ.append(this.button);
        sbLIZ.append(", code=");
        sbLIZ.append(this.code);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

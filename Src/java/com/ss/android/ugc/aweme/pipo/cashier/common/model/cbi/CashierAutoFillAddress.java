package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import X.C753602y4;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierAutoFillAddress {

    @03EW("display_subtitle")
    public final String displaySubtitle;

    @03EW("display_title")
    public final String displayTitle;

    @03EW("is_default_checked")
    public final Boolean isDefaultChecked;

    @03EW("sub_element_auto_fill")
    public final Map<String, String> subElementAutoFill;

    public CashierAutoFillAddress() {
        this(null, null, null, null);
    }

    public CashierAutoFillAddress(String str, String str2, Boolean bool, Map<String, String> map) {
        this.displayTitle = str;
        this.displaySubtitle = str2;
        this.isDefaultChecked = bool;
        this.subElementAutoFill = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CashierAutoFillAddress)) {
            return false;
        }
        CashierAutoFillAddress cashierAutoFillAddress = (CashierAutoFillAddress) obj;
        return Intrinsics.LJI(this.displayTitle, cashierAutoFillAddress.displayTitle) && Intrinsics.LJI(this.displaySubtitle, cashierAutoFillAddress.displaySubtitle) && Intrinsics.LJI(this.isDefaultChecked, cashierAutoFillAddress.isDefaultChecked) && Intrinsics.LJI(this.subElementAutoFill, cashierAutoFillAddress.subElementAutoFill);
    }

    public final int hashCode() {
        String str = this.displayTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.displaySubtitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isDefaultChecked;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Map<String, String> map = this.subElementAutoFill;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CashierAutoFillAddress(displayTitle=");
        sbLIZ.append(this.displayTitle);
        sbLIZ.append(", displaySubtitle=");
        sbLIZ.append(this.displaySubtitle);
        sbLIZ.append(", isDefaultChecked=");
        sbLIZ.append(this.isDefaultChecked);
        sbLIZ.append(", subElementAutoFill=");
        sbLIZ.append(this.subElementAutoFill);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

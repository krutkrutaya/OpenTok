package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LsTradeInfoForDisplay implements Serializable {
    public static final int $stable = 0;

    @03EW("checkin_after")
    public final String checkinAfter;

    @03EW("checkin_date")
    public final String checkinDate;

    @03EW("checkout_before")
    public final String checkoutBefore;

    @03EW("checkout_date")
    public final String checkoutDate;

    @03EW("length_of_stay")
    public final String lengthOfStay;

    public LsTradeInfoForDisplay() {
        this(null, null, null, null, null);
    }

    public LsTradeInfoForDisplay(String str, String str2, String str3, String str4, String str5) {
        this.checkinDate = str;
        this.checkoutDate = str2;
        this.checkinAfter = str3;
        this.checkoutBefore = str4;
        this.lengthOfStay = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LsTradeInfoForDisplay)) {
            return false;
        }
        LsTradeInfoForDisplay lsTradeInfoForDisplay = (LsTradeInfoForDisplay) obj;
        return Intrinsics.LJI(this.checkinDate, lsTradeInfoForDisplay.checkinDate) && Intrinsics.LJI(this.checkoutDate, lsTradeInfoForDisplay.checkoutDate) && Intrinsics.LJI(this.checkinAfter, lsTradeInfoForDisplay.checkinAfter) && Intrinsics.LJI(this.checkoutBefore, lsTradeInfoForDisplay.checkoutBefore) && Intrinsics.LJI(this.lengthOfStay, lsTradeInfoForDisplay.lengthOfStay);
    }

    public int hashCode() {
        String str = this.checkinDate;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.checkoutDate;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.checkinAfter;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.checkoutBefore;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.lengthOfStay;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LsTradeInfoForDisplay(checkinDate=");
        sbLIZ.append(this.checkinDate);
        sbLIZ.append(", checkoutDate=");
        sbLIZ.append(this.checkoutDate);
        sbLIZ.append(", checkinAfter=");
        sbLIZ.append(this.checkinAfter);
        sbLIZ.append(", checkoutBefore=");
        sbLIZ.append(this.checkoutBefore);
        sbLIZ.append(", lengthOfStay=");
        sbLIZ.append(this.lengthOfStay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

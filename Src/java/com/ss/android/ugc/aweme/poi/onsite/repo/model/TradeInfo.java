package com.ss.android.ugc.aweme.poi.onsite.repo.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class TradeInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("adult_num")
    public final Integer adultNum;

    @03EW("check_in_date")
    public final String checkInDate;

    @03EW("check_out_date")
    public final String checkOutDate;

    @03EW("contact_info_json")
    public final String contactInfoJson;

    @03EW("guest_info_json")
    public final String guestInfoJson;

    @03EW("special_request")
    public final String specialRequest;

    public TradeInfo() {
        this(null, null, null, null, null, null);
    }

    public TradeInfo(String str, String str2, Integer num, String str3, String str4, String str5) {
        this.checkInDate = str;
        this.checkOutDate = str2;
        this.adultNum = num;
        this.contactInfoJson = str3;
        this.guestInfoJson = str4;
        this.specialRequest = str5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TradeInfo)) {
            return false;
        }
        TradeInfo tradeInfo = (TradeInfo) obj;
        return Intrinsics.LJI(this.checkInDate, tradeInfo.checkInDate) && Intrinsics.LJI(this.checkOutDate, tradeInfo.checkOutDate) && Intrinsics.LJI(this.adultNum, tradeInfo.adultNum) && Intrinsics.LJI(this.contactInfoJson, tradeInfo.contactInfoJson) && Intrinsics.LJI(this.guestInfoJson, tradeInfo.guestInfoJson) && Intrinsics.LJI(this.specialRequest, tradeInfo.specialRequest);
    }

    public int hashCode() {
        String str = this.checkInDate;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.checkOutDate;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.adultNum;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.contactInfoJson;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.guestInfoJson;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.specialRequest;
        return iHashCode5 + (str5 != null ? str5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TradeInfo(checkInDate=");
        sbLIZ.append(this.checkInDate);
        sbLIZ.append(", checkOutDate=");
        sbLIZ.append(this.checkOutDate);
        sbLIZ.append(", adultNum=");
        sbLIZ.append(this.adultNum);
        sbLIZ.append(", contactInfoJson=");
        sbLIZ.append(this.contactInfoJson);
        sbLIZ.append(", guestInfoJson=");
        sbLIZ.append(this.guestInfoJson);
        sbLIZ.append(", specialRequest=");
        sbLIZ.append(this.specialRequest);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

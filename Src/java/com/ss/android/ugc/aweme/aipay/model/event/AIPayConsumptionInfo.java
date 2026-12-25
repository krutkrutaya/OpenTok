package com.ss.android.ugc.aweme.aipay.model.event;

import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayConsumptionInfo {
    public final Integer creditNeeded;
    public final Integer curFreeQuota;
    public final Boolean isFreeTimeLimited;
    public final Boolean isLastFreeQuota;
    public final Boolean isPay;
    public final String tageShowPosition;

    public AIPayConsumptionInfo() {
        this(null, null, null, null, null, null);
    }

    public AIPayConsumptionInfo(Boolean bool, Boolean bool2, Integer num, Boolean bool3, Integer num2, String str) {
        this.isPay = bool;
        this.isFreeTimeLimited = bool2;
        this.curFreeQuota = num;
        this.isLastFreeQuota = bool3;
        this.creditNeeded = num2;
        this.tageShowPosition = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayConsumptionInfo)) {
            return false;
        }
        AIPayConsumptionInfo aIPayConsumptionInfo = (AIPayConsumptionInfo) obj;
        return Intrinsics.LJI(this.isPay, aIPayConsumptionInfo.isPay) && Intrinsics.LJI(this.isFreeTimeLimited, aIPayConsumptionInfo.isFreeTimeLimited) && Intrinsics.LJI(this.curFreeQuota, aIPayConsumptionInfo.curFreeQuota) && Intrinsics.LJI(this.isLastFreeQuota, aIPayConsumptionInfo.isLastFreeQuota) && Intrinsics.LJI(this.creditNeeded, aIPayConsumptionInfo.creditNeeded) && Intrinsics.LJI(this.tageShowPosition, aIPayConsumptionInfo.tageShowPosition);
    }

    public int hashCode() {
        Boolean bool = this.isPay;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.isFreeTimeLimited;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Integer num = this.curFreeQuota;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool3 = this.isLastFreeQuota;
        int iHashCode4 = (iHashCode3 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Integer num2 = this.creditNeeded;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.tageShowPosition;
        return iHashCode5 + (str != null ? str.hashCode() : 0);
    }

    public final Boolean isFreeTimeLimited() {
        return this.isFreeTimeLimited;
    }

    public final Boolean isLastFreeQuota() {
        return this.isLastFreeQuota;
    }

    public final Boolean isPay() {
        return this.isPay;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayConsumptionInfo(isPay=");
        sbLIZ.append(this.isPay);
        sbLIZ.append(", isFreeTimeLimited=");
        sbLIZ.append(this.isFreeTimeLimited);
        sbLIZ.append(", curFreeQuota=");
        sbLIZ.append(this.curFreeQuota);
        sbLIZ.append(", isLastFreeQuota=");
        sbLIZ.append(this.isLastFreeQuota);
        sbLIZ.append(", creditNeeded=");
        sbLIZ.append(this.creditNeeded);
        sbLIZ.append(", tageShowPosition=");
        sbLIZ.append(this.tageShowPosition);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

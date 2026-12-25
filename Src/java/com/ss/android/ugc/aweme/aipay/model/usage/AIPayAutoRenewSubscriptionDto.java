package com.ss.android.ugc.aweme.aipay.model.usage;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayAutoRenewSubscriptionDto {

    @03EW("billing_period")
    public final String billingPeriod;

    @03EW("end_time")
    public final Long endTime;

    @03EW("payment_channel")
    public final String paymentChannel;

    @03EW("status")
    public final String status;

    @03EW("vip_level")
    public final String vipLevel;

    public AIPayAutoRenewSubscriptionDto() {
        this(null, null, null, null, null);
    }

    public AIPayAutoRenewSubscriptionDto(String str, String str2, String str3, Long l, String str4) {
        this.vipLevel = str;
        this.paymentChannel = str2;
        this.status = str3;
        this.endTime = l;
        this.billingPeriod = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayAutoRenewSubscriptionDto)) {
            return false;
        }
        AIPayAutoRenewSubscriptionDto aIPayAutoRenewSubscriptionDto = (AIPayAutoRenewSubscriptionDto) obj;
        return Intrinsics.LJI(this.vipLevel, aIPayAutoRenewSubscriptionDto.vipLevel) && Intrinsics.LJI(this.paymentChannel, aIPayAutoRenewSubscriptionDto.paymentChannel) && Intrinsics.LJI(this.status, aIPayAutoRenewSubscriptionDto.status) && Intrinsics.LJI(this.endTime, aIPayAutoRenewSubscriptionDto.endTime) && Intrinsics.LJI(this.billingPeriod, aIPayAutoRenewSubscriptionDto.billingPeriod);
    }

    public final int hashCode() {
        String str = this.vipLevel;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.paymentChannel;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.status;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.endTime;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str4 = this.billingPeriod;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayAutoRenewSubscriptionDto(vipLevel=");
        sbLIZ.append(this.vipLevel);
        sbLIZ.append(", paymentChannel=");
        sbLIZ.append(this.paymentChannel);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(", billingPeriod=");
        sbLIZ.append(this.billingPeriod);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

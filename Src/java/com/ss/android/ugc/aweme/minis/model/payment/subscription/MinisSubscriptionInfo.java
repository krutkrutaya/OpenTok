package com.ss.android.ugc.aweme.minis.model.payment.subscription;

import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.model.payment.subscription.MinisSubscriptionInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisSubscriptionInfo implements Parcelable {

    @C03EW("amount")
    public final String amount;

    @C03EW("begin_time")
    public final Long beginTime;

    @C03EW("benefit_status")
    public final Long benefitStatus;

    @C03EW("cancel_time")
    public final Long cancelTime;

    @C03EW("client_icon")
    public final String clientIcon;

    @C03EW("client_key")
    public final String clientKey;

    @C03EW("client_name")
    public final String clientName;

    @C03EW("currency")
    public final String currency;

    @C03EW("deduct_cycle")
    public final Integer deductCycle;

    @C03EW("deduct_type")
    public final String deductType;

    @C03EW("end_time")
    public final Long endTime;

    @C03EW("is_mock")
    public final Boolean isMock;

    @C03EW("minis_desc")
    public final String minisDesc;

    @C03EW("minis_url")
    public final String minisUrl;

    @C03EW("next_deduct_time")
    public final Long nextDeductTime;

    @C03EW("onhold_end_time")
    public final Long onholdEndTime;

    @C03EW("pay_type")
    public final String payType;

    @C03EW("status")
    public String status;

    @C03EW("subscription_id")
    public final String subscriptionId;

    @C03EW("symbol")
    public final String symbol;

    @C03EW("tier_id")
    public final String tierId;
    public static final Parcelable.Creator<MinisSubscriptionInfo> CREATOR = new Parcelable.Creator<MinisSubscriptionInfo>() { // from class: X.13KQ
        @Override // android.os.Parcelable.Creator
        public final MinisSubscriptionInfo createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            Boolean boolValueOf = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            Long lValueOf2 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            Long lValueOf3 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            Long lValueOf4 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            String string9 = parcel.readString();
            String string10 = parcel.readString();
            Long lValueOf5 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            String string11 = parcel.readString();
            Long lValueOf6 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            String string12 = parcel.readString();
            String string13 = parcel.readString();
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new MinisSubscriptionInfo(string, string2, string3, string4, numValueOf, string5, string6, string7, string8, lValueOf, lValueOf2, lValueOf3, lValueOf4, string9, string10, lValueOf5, string11, lValueOf6, string12, string13, boolValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final MinisSubscriptionInfo[] newArray(int i) {
            return new MinisSubscriptionInfo[i];
        }
    };
    public static final int $stable = 8;

    public MinisSubscriptionInfo() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public MinisSubscriptionInfo(String str, String str2, String str3, String str4, Integer num, String str5, String str6, String str7, String str8, Long l, Long l2, Long l3, Long l4, String str9, String str10, Long l5, String str11, Long l6, String str12, String str13, Boolean bool) {
        this.clientKey = str;
        this.clientName = str2;
        this.clientIcon = str3;
        this.subscriptionId = str4;
        this.deductCycle = num;
        this.deductType = str5;
        this.amount = str6;
        this.currency = str7;
        this.status = str8;
        this.beginTime = l;
        this.endTime = l2;
        this.nextDeductTime = l3;
        this.cancelTime = l4;
        this.minisUrl = str9;
        this.minisDesc = str10;
        this.onholdEndTime = l5;
        this.symbol = str11;
        this.benefitStatus = l6;
        this.tierId = str12;
        this.payType = str13;
        this.isMock = bool;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisSubscriptionInfo)) {
            return false;
        }
        MinisSubscriptionInfo minisSubscriptionInfo = (MinisSubscriptionInfo) obj;
        return Intrinsics.LJI(this.clientKey, minisSubscriptionInfo.clientKey) && Intrinsics.LJI(this.clientName, minisSubscriptionInfo.clientName) && Intrinsics.LJI(this.clientIcon, minisSubscriptionInfo.clientIcon) && Intrinsics.LJI(this.subscriptionId, minisSubscriptionInfo.subscriptionId) && Intrinsics.LJI(this.deductCycle, minisSubscriptionInfo.deductCycle) && Intrinsics.LJI(this.deductType, minisSubscriptionInfo.deductType) && Intrinsics.LJI(this.amount, minisSubscriptionInfo.amount) && Intrinsics.LJI(this.currency, minisSubscriptionInfo.currency) && Intrinsics.LJI(this.status, minisSubscriptionInfo.status) && Intrinsics.LJI(this.beginTime, minisSubscriptionInfo.beginTime) && Intrinsics.LJI(this.endTime, minisSubscriptionInfo.endTime) && Intrinsics.LJI(this.nextDeductTime, minisSubscriptionInfo.nextDeductTime) && Intrinsics.LJI(this.cancelTime, minisSubscriptionInfo.cancelTime) && Intrinsics.LJI(this.minisUrl, minisSubscriptionInfo.minisUrl) && Intrinsics.LJI(this.minisDesc, minisSubscriptionInfo.minisDesc) && Intrinsics.LJI(this.onholdEndTime, minisSubscriptionInfo.onholdEndTime) && Intrinsics.LJI(this.symbol, minisSubscriptionInfo.symbol) && Intrinsics.LJI(this.benefitStatus, minisSubscriptionInfo.benefitStatus) && Intrinsics.LJI(this.tierId, minisSubscriptionInfo.tierId) && Intrinsics.LJI(this.payType, minisSubscriptionInfo.payType) && Intrinsics.LJI(this.isMock, minisSubscriptionInfo.isMock);
    }

    public final int hashCode() {
        String str = this.clientKey;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.clientName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.clientIcon;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.subscriptionId;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.deductCycle;
        int iHashCode5 = (iHashCode4 + (num == null ? 0 : num.hashCode())) * 31;
        String str5 = this.deductType;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.amount;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.currency;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.status;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Long l = this.beginTime;
        int iHashCode10 = (iHashCode9 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.endTime;
        int iHashCode11 = (iHashCode10 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.nextDeductTime;
        int iHashCode12 = (iHashCode11 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.cancelTime;
        int iHashCode13 = (iHashCode12 + (l4 == null ? 0 : l4.hashCode())) * 31;
        String str9 = this.minisUrl;
        int iHashCode14 = (iHashCode13 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.minisDesc;
        int iHashCode15 = (iHashCode14 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Long l5 = this.onholdEndTime;
        int iHashCode16 = (iHashCode15 + (l5 == null ? 0 : l5.hashCode())) * 31;
        String str11 = this.symbol;
        int iHashCode17 = (iHashCode16 + (str11 == null ? 0 : str11.hashCode())) * 31;
        Long l6 = this.benefitStatus;
        int iHashCode18 = (iHashCode17 + (l6 == null ? 0 : l6.hashCode())) * 31;
        String str12 = this.tierId;
        int iHashCode19 = (iHashCode18 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.payType;
        int iHashCode20 = (iHashCode19 + (str13 == null ? 0 : str13.hashCode())) * 31;
        Boolean bool = this.isMock;
        return iHashCode20 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "MinisSubscriptionInfo(clientKey=" + this.clientKey + ", clientName=" + this.clientName + ", clientIcon=" + this.clientIcon + ", subscriptionId=" + this.subscriptionId + ", deductCycle=" + this.deductCycle + ", deductType=" + this.deductType + ", amount=" + this.amount + ", currency=" + this.currency + ", status=" + this.status + ", beginTime=" + this.beginTime + ", endTime=" + this.endTime + ", nextDeductTime=" + this.nextDeductTime + ", cancelTime=" + this.cancelTime + ", minisUrl=" + this.minisUrl + ", minisDesc=" + this.minisDesc + ", onholdEndTime=" + this.onholdEndTime + ", symbol=" + this.symbol + ", benefitStatus=" + this.benefitStatus + ", tierId=" + this.tierId + ", payType=" + this.payType + ", isMock=" + this.isMock + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.clientKey);
        parcel.writeString(this.clientName);
        parcel.writeString(this.clientIcon);
        parcel.writeString(this.subscriptionId);
        Integer num = this.deductCycle;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.deductType);
        parcel.writeString(this.amount);
        parcel.writeString(this.currency);
        parcel.writeString(this.status);
        Long l = this.beginTime;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.endTime;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        Long l3 = this.nextDeductTime;
        if (l3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l3.longValue());
        }
        Long l4 = this.cancelTime;
        if (l4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l4.longValue());
        }
        parcel.writeString(this.minisUrl);
        parcel.writeString(this.minisDesc);
        Long l5 = this.onholdEndTime;
        if (l5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l5.longValue());
        }
        parcel.writeString(this.symbol);
        Long l6 = this.benefitStatus;
        if (l6 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l6.longValue());
        }
        parcel.writeString(this.tierId);
        parcel.writeString(this.payType);
        Boolean bool = this.isMock;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }
}

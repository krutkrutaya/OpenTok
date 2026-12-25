package com.ss.android.ugc.aweme.aipay.model.account;

import X.02y4;
import X.03EW;
import X.C0yDK;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aipay.model.account.AutoLevelInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AutoLevelInfo implements Parcelable {
    public static final Parcelable.Creator<AutoLevelInfo> CREATOR = new Parcelable.Creator<AutoLevelInfo>() { // from class: X.0yDO
        @Override // android.os.Parcelable.Creator
        public final AutoLevelInfo createFromParcel(Parcel parcel) {
            return new AutoLevelInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AutoLevelInfo[] newArray(int i) {
            return new AutoLevelInfo[i];
        }
    };

    @03EW("billing_period")
    public final String billingPeriod;

    @03EW("end_at_ms")
    public final Long endAtMs;

    @03EW("payment_channel")
    public final String paymentChannel;

    @03EW("status")
    public final String status;

    @03EW("vip_level")
    public final String vipLevel;

    public AutoLevelInfo(String str, String str2, String str3, Long l, String str4) {
        this.vipLevel = str;
        this.paymentChannel = str2;
        this.status = str3;
        this.endAtMs = l;
        this.billingPeriod = str4;
    }

    public final AIPayMemberState LIZ() {
        C0yDK c0yDK = AIPayMemberState.Companion;
        String str = this.vipLevel;
        c0yDK.getClass();
        AIPayMemberState aIPayMemberStateLIZ = C0yDK.LIZ(str);
        return (aIPayMemberStateLIZ == null || !aIPayMemberStateLIZ.isPaid()) ? AIPayMemberState.NON_MEMBER : aIPayMemberStateLIZ;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutoLevelInfo)) {
            return false;
        }
        AutoLevelInfo autoLevelInfo = (AutoLevelInfo) obj;
        return Intrinsics.LJI(this.vipLevel, autoLevelInfo.vipLevel) && Intrinsics.LJI(this.paymentChannel, autoLevelInfo.paymentChannel) && Intrinsics.LJI(this.status, autoLevelInfo.status) && Intrinsics.LJI(this.endAtMs, autoLevelInfo.endAtMs) && Intrinsics.LJI(this.billingPeriod, autoLevelInfo.billingPeriod);
    }

    public final int hashCode() {
        String str = this.vipLevel;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.paymentChannel;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.status;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.endAtMs;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        String str4 = this.billingPeriod;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoLevelInfo(vipLevel=");
        sbLIZ.append(this.vipLevel);
        sbLIZ.append(", paymentChannel=");
        sbLIZ.append(this.paymentChannel);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", endAtMs=");
        sbLIZ.append(this.endAtMs);
        sbLIZ.append(", billingPeriod=");
        sbLIZ.append(this.billingPeriod);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.vipLevel);
        parcel.writeString(this.paymentChannel);
        parcel.writeString(this.status);
        Long l = this.endAtMs;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeString(this.billingPeriod);
    }
}

package com.ss.android.ugc.aweme.aipay.model.account;

import X.00fM;
import X.03EW;
import X.C0yDI;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aipay.model.account.AutoLevelInfo;
import com.ss.android.ugc.aweme.aipay.model.account.MembershipInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class MembershipInfo implements Parcelable {
    public static final Parcelable.Creator<MembershipInfo> CREATOR = new Parcelable.Creator<MembershipInfo>() { // from class: X.0yDH
        @Override // android.os.Parcelable.Creator
        public final MembershipInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            String string = parcel.readString();
            String string2 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            Long lValueOf2 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            Long lValueOf3 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            Long lValueOf4 = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new MembershipInfo(string, string2, z, lValueOf, lValueOf2, lValueOf3, lValueOf4, boolValueOf, parcel.readString(), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? AutoLevelInfo.CREATOR.createFromParcel(parcel) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MembershipInfo[] newArray(int i) {
            return new MembershipInfo[i];
        }
    };

    @03EW("auto_level_info")
    public final AutoLevelInfo autoLevelInfo;

    @03EW("auto_renew")
    public final Boolean autoRenew;

    @03EW("billing_period")
    public final String billingPeriod;

    @03EW("current_level_end_at_ms")
    public final Long currentLevelEndAtMs;

    @03EW("expire_at_ms")
    public final Long expireAtMs;

    @03EW("is_expired")
    public final boolean isExpired;

    @03EW("level")
    public final String level;

    @03EW("pre_level_end_at_ms")
    public final Long preLevelEndAtMs;

    @03EW("pre_vip_level")
    public final String preVipLevel;

    @03EW("start_at_ms")
    public final Long startAtMs;

    @03EW("subscription_source")
    public final String subscriptionSource;

    @03EW("update_time")
    public final Long updateTime;

    public MembershipInfo(String str, String str2, boolean z, Long l, Long l2, Long l3, Long l4, Boolean bool, String str3, Long l5, AutoLevelInfo autoLevelInfo, String str4) {
        this.level = str;
        this.preVipLevel = str2;
        this.isExpired = z;
        this.expireAtMs = l;
        this.currentLevelEndAtMs = l2;
        this.preLevelEndAtMs = l3;
        this.startAtMs = l4;
        this.autoRenew = bool;
        this.subscriptionSource = str3;
        this.updateTime = l5;
        this.autoLevelInfo = autoLevelInfo;
        this.billingPeriod = str4;
    }

    public final AIPayMemberPlatform LIZ() {
        String str = this.subscriptionSource;
        if (Intrinsics.LJI(str, "TikTok")) {
            return AIPayMemberPlatform.TT;
        }
        if (Intrinsics.LJI(str, "CapCut")) {
            return AIPayMemberPlatform.CC;
        }
        return null;
    }

    public final C0yDI LIZIZ() {
        String str = this.level;
        AIPayMemberState aIPayMemberState = AIPayMemberState.NON_MEMBER;
        return (Intrinsics.LJI(str, aIPayMemberState.getType()) && Intrinsics.LJI(this.preVipLevel, aIPayMemberState.getType())) ? C0yDI.NEVER_SUB : this.isExpired ? C0yDI.EXPIRED : C0yDI.ACTIVE;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MembershipInfo)) {
            return false;
        }
        MembershipInfo membershipInfo = (MembershipInfo) obj;
        return Intrinsics.LJI(this.level, membershipInfo.level) && Intrinsics.LJI(this.preVipLevel, membershipInfo.preVipLevel) && this.isExpired == membershipInfo.isExpired && Intrinsics.LJI(this.expireAtMs, membershipInfo.expireAtMs) && Intrinsics.LJI(this.currentLevelEndAtMs, membershipInfo.currentLevelEndAtMs) && Intrinsics.LJI(this.preLevelEndAtMs, membershipInfo.preLevelEndAtMs) && Intrinsics.LJI(this.startAtMs, membershipInfo.startAtMs) && Intrinsics.LJI(this.autoRenew, membershipInfo.autoRenew) && Intrinsics.LJI(this.subscriptionSource, membershipInfo.subscriptionSource) && Intrinsics.LJI(this.updateTime, membershipInfo.updateTime) && Intrinsics.LJI(this.autoLevelInfo, membershipInfo.autoLevelInfo) && Intrinsics.LJI(this.billingPeriod, membershipInfo.billingPeriod);
    }

    public final int hashCode() {
        int iHashCode = ((((this.level.hashCode() * 31) + this.preVipLevel.hashCode()) * 31) + 00fM.T2(this.isExpired)) * 31;
        Long l = this.expireAtMs;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.currentLevelEndAtMs;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.preLevelEndAtMs;
        int iHashCode4 = (iHashCode3 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.startAtMs;
        int iHashCode5 = (iHashCode4 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Boolean bool = this.autoRenew;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.subscriptionSource;
        int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
        Long l5 = this.updateTime;
        int iHashCode8 = (iHashCode7 + (l5 == null ? 0 : l5.hashCode())) * 31;
        AutoLevelInfo autoLevelInfo = this.autoLevelInfo;
        int iHashCode9 = (iHashCode8 + (autoLevelInfo == null ? 0 : autoLevelInfo.hashCode())) * 31;
        String str2 = this.billingPeriod;
        return iHashCode9 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return "MembershipInfo(level=" + this.level + ", preVipLevel=" + this.preVipLevel + ", isExpired=" + this.isExpired + ", expireAtMs=" + this.expireAtMs + ", currentLevelEndAtMs=" + this.currentLevelEndAtMs + ", preLevelEndAtMs=" + this.preLevelEndAtMs + ", startAtMs=" + this.startAtMs + ", autoRenew=" + this.autoRenew + ", subscriptionSource=" + this.subscriptionSource + ", updateTime=" + this.updateTime + ", autoLevelInfo=" + this.autoLevelInfo + ", billingPeriod=" + this.billingPeriod + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.level);
        parcel.writeString(this.preVipLevel);
        parcel.writeInt(this.isExpired ? 1 : 0);
        Long l = this.expireAtMs;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.currentLevelEndAtMs;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        Long l3 = this.preLevelEndAtMs;
        if (l3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l3.longValue());
        }
        Long l4 = this.startAtMs;
        if (l4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l4.longValue());
        }
        Boolean bool = this.autoRenew;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.subscriptionSource);
        Long l5 = this.updateTime;
        if (l5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l5.longValue());
        }
        AutoLevelInfo autoLevelInfo = this.autoLevelInfo;
        if (autoLevelInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            autoLevelInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.billingPeriod);
    }
}

package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SnsInfo implements Parcelable {

    @03EW("agreement_id")
    public String agreementId;

    @03EW("is_subscribed")
    public Boolean isSubscribed;

    @03EW("phase")
    public Integer phase;

    @03EW("retry_count")
    public Integer retryCount;

    @03EW("period_info_cache")
    public SnsPeriodInfo selectPeriodInfoCache;

    @03EW("sns_base_extra_info")
    public String snsBaseExtraInfo;

    @03EW("sns_id")
    public String snsId;

    @03EW("sns_period_info")
    public SnsPeriodInfo snsPeriodInfo;

    @03EW("success_phase")
    public Integer successPhase;
    public static final Parcelable.Creator<SnsInfo> CREATOR = new Parcelable.Creator<SnsInfo>() { // from class: X.0juY
        @Override // android.os.Parcelable.Creator
        public final SnsInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            SnsPeriodInfo snsPeriodInfoCreateFromParcel = parcel.readInt() == 0 ? null : SnsPeriodInfo.CREATOR.createFromParcel(parcel);
            String string = parcel.readString();
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string2 = parcel.readString();
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new SnsInfo(snsPeriodInfoCreateFromParcel, string, numValueOf, string2, numValueOf2, numValueOf3, boolValueOf, parcel.readInt() != 0 ? SnsPeriodInfo.CREATOR.createFromParcel(parcel) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SnsInfo[] newArray(int i) {
            return new SnsInfo[i];
        }
    };
    public static final int $stable = 8;

    public SnsInfo() {
        this(null, null, null, null, null, null, null, null, null);
    }

    public SnsInfo(SnsPeriodInfo snsPeriodInfo, String str, Integer num, String str2, Integer num2, Integer num3, Boolean bool, SnsPeriodInfo snsPeriodInfo2, String str3) {
        this.snsPeriodInfo = snsPeriodInfo;
        this.snsId = str;
        this.successPhase = num;
        this.agreementId = str2;
        this.phase = num2;
        this.retryCount = num3;
        this.isSubscribed = bool;
        this.selectPeriodInfoCache = snsPeriodInfo2;
        this.snsBaseExtraInfo = str3;
    }

    public static SnsInfo LIZ(SnsInfo snsInfo, SnsPeriodInfo snsPeriodInfo, Boolean bool, SnsPeriodInfo snsPeriodInfo2, int i) {
        SnsPeriodInfo snsPeriodInfo3 = snsPeriodInfo2;
        Boolean bool2 = bool;
        SnsPeriodInfo snsPeriodInfo4 = snsPeriodInfo;
        if ((i & 1) != 0) {
            snsPeriodInfo4 = snsInfo.snsPeriodInfo;
        }
        String str = (i & 2) != 0 ? snsInfo.snsId : null;
        Integer num = (i & 4) != 0 ? snsInfo.successPhase : null;
        String str2 = (i & 8) != 0 ? snsInfo.agreementId : null;
        Integer num2 = (i & 16) != 0 ? snsInfo.phase : null;
        Integer num3 = (i & 32) != 0 ? snsInfo.retryCount : null;
        if ((i & 64) != 0) {
            bool2 = snsInfo.isSubscribed;
        }
        if ((i & 128) != 0) {
            snsPeriodInfo3 = snsInfo.selectPeriodInfoCache;
        }
        return new SnsInfo(snsPeriodInfo4, str, num, str2, num2, num3, bool2, snsPeriodInfo3, (i & 256) != 0 ? snsInfo.snsBaseExtraInfo : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SnsInfo)) {
            return false;
        }
        SnsInfo snsInfo = (SnsInfo) obj;
        return Intrinsics.LJI(this.snsPeriodInfo, snsInfo.snsPeriodInfo) && Intrinsics.LJI(this.snsId, snsInfo.snsId) && Intrinsics.LJI(this.successPhase, snsInfo.successPhase) && Intrinsics.LJI(this.agreementId, snsInfo.agreementId) && Intrinsics.LJI(this.phase, snsInfo.phase) && Intrinsics.LJI(this.retryCount, snsInfo.retryCount) && Intrinsics.LJI(this.isSubscribed, snsInfo.isSubscribed) && Intrinsics.LJI(this.selectPeriodInfoCache, snsInfo.selectPeriodInfoCache) && Intrinsics.LJI(this.snsBaseExtraInfo, snsInfo.snsBaseExtraInfo);
    }

    public final int hashCode() {
        SnsPeriodInfo snsPeriodInfo = this.snsPeriodInfo;
        int iHashCode = (snsPeriodInfo == null ? 0 : snsPeriodInfo.hashCode()) * 31;
        String str = this.snsId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.successPhase;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.agreementId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num2 = this.phase;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.retryCount;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool = this.isSubscribed;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        SnsPeriodInfo snsPeriodInfo2 = this.selectPeriodInfoCache;
        int iHashCode8 = (iHashCode7 + (snsPeriodInfo2 == null ? 0 : snsPeriodInfo2.hashCode())) * 31;
        String str3 = this.snsBaseExtraInfo;
        return iHashCode8 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SnsInfo(snsPeriodInfo=");
        sbLIZ.append(this.snsPeriodInfo);
        sbLIZ.append(", snsId=");
        sbLIZ.append(this.snsId);
        sbLIZ.append(", successPhase=");
        sbLIZ.append(this.successPhase);
        sbLIZ.append(", agreementId=");
        sbLIZ.append(this.agreementId);
        sbLIZ.append(", phase=");
        sbLIZ.append(this.phase);
        sbLIZ.append(", retryCount=");
        sbLIZ.append(this.retryCount);
        sbLIZ.append(", isSubscribed=");
        sbLIZ.append(this.isSubscribed);
        sbLIZ.append(", selectPeriodInfoCache=");
        sbLIZ.append(this.selectPeriodInfoCache);
        sbLIZ.append(", snsBaseExtraInfo=");
        sbLIZ.append(this.snsBaseExtraInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        SnsPeriodInfo snsPeriodInfo = this.snsPeriodInfo;
        if (snsPeriodInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            snsPeriodInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.snsId);
        Integer num = this.successPhase;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.agreementId);
        Integer num2 = this.phase;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Integer num3 = this.retryCount;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Boolean bool = this.isSubscribed;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        SnsPeriodInfo snsPeriodInfo2 = this.selectPeriodInfoCache;
        if (snsPeriodInfo2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            snsPeriodInfo2.writeToParcel(parcel, i);
        }
        parcel.writeString(this.snsBaseExtraInfo);
    }
}

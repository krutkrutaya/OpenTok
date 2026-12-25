package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardActivityInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BillboardActivityInfo implements Parcelable {

    @03EW("activity_id")
    public final Long activityId;

    @03EW("activity_num")
    public final Integer activityNum;

    @03EW("status")
    public final int activityStatus;

    @03EW("begin_time")
    public final Long beginTime;

    @03EW("end_time")
    public final Long endTime;
    public static final Parcelable.Creator<BillboardActivityInfo> CREATOR = new Parcelable.Creator<BillboardActivityInfo>() { // from class: X.1CyL
        @Override // android.os.Parcelable.Creator
        public final BillboardActivityInfo createFromParcel(Parcel parcel) {
            return new BillboardActivityInfo(parcel.readInt(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Long.valueOf(parcel.readLong()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final BillboardActivityInfo[] newArray(int i) {
            return new BillboardActivityInfo[i];
        }
    };
    public static final int $stable = 8;

    public BillboardActivityInfo(int i, Integer num, Long l, Long l2, Long l3) {
        this.activityStatus = i;
        this.activityNum = num;
        this.activityId = l;
        this.beginTime = l2;
        this.endTime = l3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BillboardActivityInfo)) {
            return false;
        }
        BillboardActivityInfo billboardActivityInfo = (BillboardActivityInfo) obj;
        return this.activityStatus == billboardActivityInfo.activityStatus && Intrinsics.LJI(this.activityNum, billboardActivityInfo.activityNum) && Intrinsics.LJI(this.activityId, billboardActivityInfo.activityId) && Intrinsics.LJI(this.beginTime, billboardActivityInfo.beginTime) && Intrinsics.LJI(this.endTime, billboardActivityInfo.endTime);
    }

    public final int hashCode() {
        int i = this.activityStatus * 31;
        Integer num = this.activityNum;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        Long l = this.activityId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.beginTime;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.endTime;
        return iHashCode3 + (l3 != null ? l3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BillboardActivityInfo(activityStatus=");
        sbLIZ.append(this.activityStatus);
        sbLIZ.append(", activityNum=");
        sbLIZ.append(this.activityNum);
        sbLIZ.append(", activityId=");
        sbLIZ.append(this.activityId);
        sbLIZ.append(", beginTime=");
        sbLIZ.append(this.beginTime);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.activityStatus);
        Integer num = this.activityNum;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Long l = this.activityId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Long l2 = this.beginTime;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        Long l3 = this.endTime;
        if (l3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l3.longValue());
        }
    }
}

package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardGiveawayInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BillboardGiveawayInfo implements Parcelable {

    @03EW("activity_id")
    public final String activityId;

    @03EW("status")
    public final int activityStatus;

    @03EW("open_time")
    public final String openTime;

    @03EW("start_time")
    public final String startTime;
    public static final Parcelable.Creator<BillboardGiveawayInfo> CREATOR = new Parcelable.Creator<BillboardGiveawayInfo>() { // from class: X.1CyM
        @Override // android.os.Parcelable.Creator
        public final BillboardGiveawayInfo createFromParcel(Parcel parcel) {
            return new BillboardGiveawayInfo(parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final BillboardGiveawayInfo[] newArray(int i) {
            return new BillboardGiveawayInfo[i];
        }
    };
    public static final int $stable = 8;

    public BillboardGiveawayInfo() {
        this(0, null, null, null);
    }

    public BillboardGiveawayInfo(int i, String str, String str2, String str3) {
        this.activityStatus = i;
        this.activityId = str;
        this.startTime = str2;
        this.openTime = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BillboardGiveawayInfo)) {
            return false;
        }
        BillboardGiveawayInfo billboardGiveawayInfo = (BillboardGiveawayInfo) obj;
        return this.activityStatus == billboardGiveawayInfo.activityStatus && Intrinsics.LJI(this.activityId, billboardGiveawayInfo.activityId) && Intrinsics.LJI(this.startTime, billboardGiveawayInfo.startTime) && Intrinsics.LJI(this.openTime, billboardGiveawayInfo.openTime);
    }

    public final int hashCode() {
        int i = this.activityStatus * 31;
        String str = this.activityId;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.startTime;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.openTime;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BillboardGiveawayInfo(activityStatus=");
        sbLIZ.append(this.activityStatus);
        sbLIZ.append(", activityId=");
        sbLIZ.append(this.activityId);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", openTime=");
        sbLIZ.append(this.openTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.activityStatus);
        parcel.writeString(this.activityId);
        parcel.writeString(this.startTime);
        parcel.writeString(this.openTime);
    }
}

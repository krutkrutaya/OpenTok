package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import X.C0qTA;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.MapLocateEvent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MapLocateEvent implements Parcelable {

    @03EW("errorCode")
    public final String errorCode;

    @03EW("locateMsg")
    public final Integer locateMsg;

    @03EW("locateStatus")
    public final int locateStatus;
    public static final C0qTA Companion = new Object() { // from class: X.0qTA
    };
    public static final Parcelable.Creator<MapLocateEvent> CREATOR = new Parcelable.Creator<MapLocateEvent>() { // from class: X.0qT9
        @Override // android.os.Parcelable.Creator
        public final MapLocateEvent createFromParcel(Parcel parcel) {
            return new MapLocateEvent(parcel.readInt(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MapLocateEvent[] newArray(int i) {
            return new MapLocateEvent[i];
        }
    };
    public static final int $stable = 8;

    public MapLocateEvent(int i, Integer num, String str) {
        this.locateStatus = i;
        this.locateMsg = num;
        this.errorCode = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MapLocateEvent)) {
            return false;
        }
        MapLocateEvent mapLocateEvent = (MapLocateEvent) obj;
        return this.locateStatus == mapLocateEvent.locateStatus && Intrinsics.LJI(this.locateMsg, mapLocateEvent.locateMsg) && Intrinsics.LJI(this.errorCode, mapLocateEvent.errorCode);
    }

    public final int hashCode() {
        int i = this.locateStatus * 31;
        Integer num = this.locateMsg;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.errorCode;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MapLocateEvent(locateStatus=");
        sbLIZ.append(this.locateStatus);
        sbLIZ.append(", locateMsg=");
        sbLIZ.append(this.locateMsg);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.errorCode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeInt(this.locateStatus);
        Integer num = this.locateMsg;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.errorCode);
    }
}

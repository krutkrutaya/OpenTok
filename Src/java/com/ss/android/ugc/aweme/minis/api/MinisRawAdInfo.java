package com.ss.android.ugc.aweme.minis.api;

import X.02y4;
import X.C03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.minis.api.MinisRawAdInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisRawAdInfo implements Parcelable {
    public static final Parcelable.Creator<MinisRawAdInfo> CREATOR = new Parcelable.Creator<MinisRawAdInfo>() { // from class: X.137t
        @Override // android.os.Parcelable.Creator
        public final MinisRawAdInfo createFromParcel(Parcel parcel) {
            return new MinisRawAdInfo(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final MinisRawAdInfo[] newArray(int i) {
            return new MinisRawAdInfo[i];
        }
    };

    @C03EW("creative_id")
    public Long creativeId;

    @C03EW("log_extra")
    public String logExtra;

    @C03EW("system_origin")
    public Integer systemOrigin;

    public MinisRawAdInfo(Long l, Integer num, String str) {
        this.creativeId = l;
        this.systemOrigin = num;
        this.logExtra = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MinisRawAdInfo)) {
            return false;
        }
        MinisRawAdInfo minisRawAdInfo = (MinisRawAdInfo) obj;
        return Intrinsics.LJI(this.creativeId, minisRawAdInfo.creativeId) && Intrinsics.LJI(this.systemOrigin, minisRawAdInfo.systemOrigin) && Intrinsics.LJI(this.logExtra, minisRawAdInfo.logExtra);
    }

    public final int hashCode() {
        Long l = this.creativeId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Integer num = this.systemOrigin;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.logExtra;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisRawAdInfo(creativeId=");
        sbLIZ.append(this.creativeId);
        sbLIZ.append(", systemOrigin=");
        sbLIZ.append(this.systemOrigin);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.logExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.creativeId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Integer num = this.systemOrigin;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.logExtra);
    }
}

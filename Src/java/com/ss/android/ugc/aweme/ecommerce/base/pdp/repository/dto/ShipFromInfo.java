package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import X.C104730k1h;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShipFromInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShipFromInfo implements Parcelable {

    @03EW("from_overseas")
    public final String fromOverseas;
    public static final C104730k1h Companion = new Object() { // from class: X.0k1h
    };
    public static final Parcelable.Creator<ShipFromInfo> CREATOR = new Parcelable.Creator<ShipFromInfo>() { // from class: X.0k1g
        @Override // android.os.Parcelable.Creator
        public final ShipFromInfo createFromParcel(Parcel parcel) {
            return new ShipFromInfo(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ShipFromInfo[] newArray(int i) {
            return new ShipFromInfo[i];
        }
    };
    public static final int $stable = 8;

    public ShipFromInfo(String str) {
        this.fromOverseas = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ShipFromInfo) && Intrinsics.LJI(this.fromOverseas, ((ShipFromInfo) obj).fromOverseas);
    }

    public final int hashCode() {
        String str = this.fromOverseas;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShipFromInfo(fromOverseas=");
        sbLIZ.append(this.fromOverseas);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.fromOverseas);
    }
}

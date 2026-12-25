package com.ss.android.ugc.aweme.ecommerce.api.model;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.api.model.ButtonActionInfo;
import com.ss.android.ugc.aweme.ecommerce.api.model.FetchInfo;
import com.ss.android.ugc.aweme.ecommerce.api.model.LocationInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ButtonActionInfo implements Parcelable {
    public static final Parcelable.Creator<ButtonActionInfo> CREATOR = new Parcelable.Creator<ButtonActionInfo>() { // from class: X.0jM3
        @Override // android.os.Parcelable.Creator
        public final ButtonActionInfo createFromParcel(Parcel parcel) {
            return new ButtonActionInfo(parcel.readString(), parcel.readInt() == 0 ? null : FetchInfo.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? LocationInfo.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ButtonActionInfo[] newArray(int i) {
            return new ButtonActionInfo[i];
        }
    };

    @03EW("fetch_info")
    public FetchInfo fetchInfo;

    @03EW("location_info")
    public LocationInfo locationInfo;

    @03EW("schema")
    public String schema;

    public ButtonActionInfo() {
    }

    public ButtonActionInfo(String str, FetchInfo fetchInfo, LocationInfo locationInfo) {
        this.schema = str;
        this.fetchInfo = fetchInfo;
        this.locationInfo = locationInfo;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ButtonActionInfo)) {
            return false;
        }
        ButtonActionInfo buttonActionInfo = (ButtonActionInfo) obj;
        return Intrinsics.LJI(this.schema, buttonActionInfo.schema) && Intrinsics.LJI(this.fetchInfo, buttonActionInfo.fetchInfo) && Intrinsics.LJI(this.locationInfo, buttonActionInfo.locationInfo);
    }

    public final int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        FetchInfo fetchInfo = this.fetchInfo;
        int iHashCode2 = (iHashCode + (fetchInfo == null ? 0 : fetchInfo.hashCode())) * 31;
        LocationInfo locationInfo = this.locationInfo;
        return iHashCode2 + (locationInfo != null ? locationInfo.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ButtonActionInfo(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", fetchInfo=");
        sbLIZ.append(this.fetchInfo);
        sbLIZ.append(", locationInfo=");
        sbLIZ.append(this.locationInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.schema);
        FetchInfo fetchInfo = this.fetchInfo;
        if (fetchInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            fetchInfo.writeToParcel(parcel, i);
        }
        LocationInfo locationInfo = this.locationInfo;
        if (locationInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            locationInfo.writeToParcel(parcel, i);
        }
    }
}

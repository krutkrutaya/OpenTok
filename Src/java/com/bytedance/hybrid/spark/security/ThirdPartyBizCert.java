package com.bytedance.hybrid.spark.security;

import X.02y4;
import X.C0mGX;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ThirdPartyBizCert implements Parcelable {
    public static final C0mGX CREATOR = new Parcelable.Creator<ThirdPartyBizCert>() { // from class: X.0mGX
        @Override // android.os.Parcelable.Creator
        public final ThirdPartyBizCert createFromParcel(Parcel parcel) {
            return new ThirdPartyBizCert(parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final ThirdPartyBizCert[] newArray(int i) {
            return new ThirdPartyBizCert[i];
        }
    };
    public final int dataflowId;

    public ThirdPartyBizCert(int i) {
        this.dataflowId = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ThirdPartyBizCert) && this.dataflowId == ((ThirdPartyBizCert) obj).dataflowId;
    }

    public final int hashCode() {
        return this.dataflowId;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThirdPartyBizCert(dataflowId=");
        sbLIZ.append(this.dataflowId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.dataflowId);
    }
}

package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeRecSKU;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SizeRecSKU implements Parcelable {

    @03EW("lynx_data")
    public String lynxData;

    @03EW("schema")
    public String schema;
    public static final Parcelable.Creator<SizeRecSKU> CREATOR = new Parcelable.Creator<SizeRecSKU>() { // from class: X.0kOa
        @Override // android.os.Parcelable.Creator
        public final SizeRecSKU createFromParcel(Parcel parcel) {
            return new SizeRecSKU(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SizeRecSKU[] newArray(int i) {
            return new SizeRecSKU[i];
        }
    };
    public static final int $stable = 8;

    public SizeRecSKU() {
        this(null, null);
    }

    public SizeRecSKU(String str, String str2) {
        this.schema = str;
        this.lynxData = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeRecSKU)) {
            return false;
        }
        SizeRecSKU sizeRecSKU = (SizeRecSKU) obj;
        return Intrinsics.LJI(this.schema, sizeRecSKU.schema) && Intrinsics.LJI(this.lynxData, sizeRecSKU.lynxData);
    }

    public final int hashCode() {
        String str = this.schema;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.lynxData;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SizeRecSKU(schema=");
        sbLIZ.append(this.schema);
        sbLIZ.append(", lynxData=");
        sbLIZ.append(this.lynxData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.schema);
        parcel.writeString(this.lynxData);
    }
}

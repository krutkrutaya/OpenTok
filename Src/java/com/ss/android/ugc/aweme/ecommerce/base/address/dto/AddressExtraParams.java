package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressExtraParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressExtraParams implements Parcelable {

    @03EW("address_rights_type")
    public final Integer addressRightsType;

    @03EW("right_extras")
    public final String rightExtras;
    public static final Parcelable.Creator<AddressExtraParams> CREATOR = new Parcelable.Creator<AddressExtraParams>() { // from class: X.0k8g
        @Override // android.os.Parcelable.Creator
        public final AddressExtraParams createFromParcel(Parcel parcel) {
            return new AddressExtraParams(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AddressExtraParams[] newArray(int i) {
            return new AddressExtraParams[i];
        }
    };
    public static final int $stable = 8;

    public AddressExtraParams() {
        this(null, null);
    }

    public AddressExtraParams(Integer num, String str) {
        this.addressRightsType = num;
        this.rightExtras = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddressExtraParams)) {
            return false;
        }
        AddressExtraParams addressExtraParams = (AddressExtraParams) obj;
        return Intrinsics.LJI(this.addressRightsType, addressExtraParams.addressRightsType) && Intrinsics.LJI(this.rightExtras, addressExtraParams.rightExtras);
    }

    public final int hashCode() {
        Integer num = this.addressRightsType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.rightExtras;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressExtraParams(addressRightsType=");
        sbLIZ.append(this.addressRightsType);
        sbLIZ.append(", rightExtras=");
        sbLIZ.append(this.rightExtras);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.addressRightsType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.rightExtras);
    }
}

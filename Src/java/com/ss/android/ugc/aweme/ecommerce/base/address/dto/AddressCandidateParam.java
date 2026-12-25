package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressCandidateParam;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressCandidateParam implements Parcelable {

    @03EW("autocomplete_address_id")
    public final String autocompleteAddressId;

    @03EW("place_type")
    public final Integer placeType;

    @03EW("session_key")
    public final String sessionKey;
    public static final Parcelable.Creator<AddressCandidateParam> CREATOR = new Parcelable.Creator<AddressCandidateParam>() { // from class: X.0kKd
        @Override // android.os.Parcelable.Creator
        public final AddressCandidateParam createFromParcel(Parcel parcel) {
            return new AddressCandidateParam(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AddressCandidateParam[] newArray(int i) {
            return new AddressCandidateParam[i];
        }
    };
    public static final int $stable = 8;

    public AddressCandidateParam() {
        this(null, null, null);
    }

    public AddressCandidateParam(Integer num, String str, String str2) {
        this.placeType = num;
        this.sessionKey = str;
        this.autocompleteAddressId = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddressCandidateParam)) {
            return false;
        }
        AddressCandidateParam addressCandidateParam = (AddressCandidateParam) obj;
        return Intrinsics.LJI(this.placeType, addressCandidateParam.placeType) && Intrinsics.LJI(this.sessionKey, addressCandidateParam.sessionKey) && Intrinsics.LJI(this.autocompleteAddressId, addressCandidateParam.autocompleteAddressId);
    }

    public final int hashCode() {
        Integer num = this.placeType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.sessionKey;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.autocompleteAddressId;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressCandidateParam(placeType=");
        sbLIZ.append(this.placeType);
        sbLIZ.append(", sessionKey=");
        sbLIZ.append(this.sessionKey);
        sbLIZ.append(", autocompleteAddressId=");
        sbLIZ.append(this.autocompleteAddressId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.placeType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.sessionKey);
        parcel.writeString(this.autocompleteAddressId);
    }
}

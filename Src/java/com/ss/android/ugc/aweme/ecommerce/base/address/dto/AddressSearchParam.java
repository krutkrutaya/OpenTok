package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressSearchParam;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressSearchParam implements Parcelable {

    @03EW("search_item_key")
    public final String searchItemKey;
    public static final Parcelable.Creator<AddressSearchParam> CREATOR = new Parcelable.Creator<AddressSearchParam>() { // from class: X.0kKz
        @Override // android.os.Parcelable.Creator
        public final AddressSearchParam createFromParcel(Parcel parcel) {
            return new AddressSearchParam(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AddressSearchParam[] newArray(int i) {
            return new AddressSearchParam[i];
        }
    };
    public static final int $stable = 8;

    public AddressSearchParam() {
        this(null);
    }

    public AddressSearchParam(String str) {
        this.searchItemKey = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AddressSearchParam) && Intrinsics.LJI(this.searchItemKey, ((AddressSearchParam) obj).searchItemKey);
    }

    public final int hashCode() {
        String str = this.searchItemKey;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddressSearchParam(searchItemKey=");
        sbLIZ.append(this.searchItemKey);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.searchItemKey);
    }
}

package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown;

import X.02y4;
import X.03EW;
import X.C269421NZy;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.dropdown.DropdownProperty;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class DropdownProperty implements Parcelable {

    @03EW("default_text")
    public final String defaultText;

    @03EW("prop_id")
    public final String propId;

    @03EW("source")
    public final Integer source;
    public static final C269421NZy Companion = new Object() { // from class: X.1NZy
    };
    public static final Parcelable.Creator<DropdownProperty> CREATOR = new Parcelable.Creator<DropdownProperty>() { // from class: X.1NZx
        @Override // android.os.Parcelable.Creator
        public final DropdownProperty createFromParcel(Parcel parcel) {
            return new DropdownProperty(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final DropdownProperty[] newArray(int i) {
            return new DropdownProperty[i];
        }
    };
    public static final int $stable = 8;

    public DropdownProperty(String str, Integer num, String str2) {
        this.propId = str;
        this.source = num;
        this.defaultText = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DropdownProperty)) {
            return false;
        }
        DropdownProperty dropdownProperty = (DropdownProperty) obj;
        return Intrinsics.LJI(this.propId, dropdownProperty.propId) && Intrinsics.LJI(this.source, dropdownProperty.source) && Intrinsics.LJI(this.defaultText, dropdownProperty.defaultText);
    }

    public final int hashCode() {
        String str = this.propId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.source;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.defaultText;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DropdownProperty(propId=");
        sbLIZ.append(this.propId);
        sbLIZ.append(", source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", defaultText=");
        sbLIZ.append(this.defaultText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.propId);
        Integer num = this.source;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.defaultText);
    }
}

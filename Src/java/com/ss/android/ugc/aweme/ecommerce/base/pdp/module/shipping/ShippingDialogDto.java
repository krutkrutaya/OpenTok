package com.ss.android.ugc.aweme.ecommerce.base.pdp.module.shipping;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.shipping.ShippingDialogDto;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShippingDialogDto implements Parcelable {

    @03EW("body_text")
    public String bodyText;

    @03EW("button_text")
    public String buttonText;

    @03EW("header_text")
    public String headerText;
    public static final Parcelable.Creator<ShippingDialogDto> CREATOR = new Parcelable.Creator<ShippingDialogDto>() { // from class: X.0jun
        @Override // android.os.Parcelable.Creator
        public final ShippingDialogDto createFromParcel(Parcel parcel) {
            return new ShippingDialogDto(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ShippingDialogDto[] newArray(int i) {
            return new ShippingDialogDto[i];
        }
    };
    public static final int $stable = 8;

    public ShippingDialogDto() {
    }

    public ShippingDialogDto(String str, String str2, String str3) {
        this.headerText = str;
        this.bodyText = str2;
        this.buttonText = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShippingDialogDto)) {
            return false;
        }
        ShippingDialogDto shippingDialogDto = (ShippingDialogDto) obj;
        return Intrinsics.LJI(this.headerText, shippingDialogDto.headerText) && Intrinsics.LJI(this.bodyText, shippingDialogDto.bodyText) && Intrinsics.LJI(this.buttonText, shippingDialogDto.buttonText);
    }

    public final int hashCode() {
        String str = this.headerText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.bodyText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.buttonText;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShippingDialogDto(headerText=");
        sbLIZ.append(this.headerText);
        sbLIZ.append(", bodyText=");
        sbLIZ.append(this.bodyText);
        sbLIZ.append(", buttonText=");
        sbLIZ.append(this.buttonText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.headerText);
        parcel.writeString(this.bodyText);
        parcel.writeString(this.buttonText);
    }
}

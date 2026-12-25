package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddress;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.PudoAddressModule;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PudoAddressModule implements Parcelable {

    @03EW("background_img")
    public final Icon bgImage;

    @03EW("page_jump_icon")
    public final Icon jumpIcon;

    @03EW("jump_schema")
    public final String jumpSchema;

    @03EW("pudo_address")
    public final PudoAddress pudoAddress;

    @03EW("title")
    public final ECRichText title;
    public static final Parcelable.Creator<PudoAddressModule> CREATOR = new Parcelable.Creator<PudoAddressModule>() { // from class: X.0kG0
        @Override // android.os.Parcelable.Creator
        public final PudoAddressModule createFromParcel(Parcel parcel) {
            return new PudoAddressModule(parcel.readParcelable(PudoAddressModule.class.getClassLoader()), parcel.readInt() == 0 ? null : PudoAddress.CREATOR.createFromParcel(parcel), (Icon) parcel.readParcelable(PudoAddressModule.class.getClassLoader()), parcel.readString(), (Icon) parcel.readParcelable(PudoAddressModule.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final PudoAddressModule[] newArray(int i) {
            return new PudoAddressModule[i];
        }
    };
    public static final int $stable = 8;

    public PudoAddressModule(ECRichText eCRichText, PudoAddress pudoAddress, Icon icon, String str, Icon icon2) {
        this.title = eCRichText;
        this.pudoAddress = pudoAddress;
        this.bgImage = icon;
        this.jumpSchema = str;
        this.jumpIcon = icon2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PudoAddressModule)) {
            return false;
        }
        PudoAddressModule pudoAddressModule = (PudoAddressModule) obj;
        return Intrinsics.LJI(this.title, pudoAddressModule.title) && Intrinsics.LJI(this.pudoAddress, pudoAddressModule.pudoAddress) && Intrinsics.LJI(this.bgImage, pudoAddressModule.bgImage) && Intrinsics.LJI(this.jumpSchema, pudoAddressModule.jumpSchema) && Intrinsics.LJI(this.jumpIcon, pudoAddressModule.jumpIcon);
    }

    public final int hashCode() {
        ECRichText eCRichText = this.title;
        int iHashCode = (eCRichText == null ? 0 : eCRichText.hashCode()) * 31;
        PudoAddress pudoAddress = this.pudoAddress;
        int iHashCode2 = (iHashCode + (pudoAddress == null ? 0 : pudoAddress.hashCode())) * 31;
        Icon icon = this.bgImage;
        int iHashCode3 = (iHashCode2 + (icon == null ? 0 : icon.hashCode())) * 31;
        String str = this.jumpSchema;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Icon icon2 = this.jumpIcon;
        return iHashCode4 + (icon2 != null ? icon2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PudoAddressModule(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", pudoAddress=");
        sbLIZ.append(this.pudoAddress);
        sbLIZ.append(", bgImage=");
        sbLIZ.append(this.bgImage);
        sbLIZ.append(", jumpSchema=");
        sbLIZ.append(this.jumpSchema);
        sbLIZ.append(", jumpIcon=");
        sbLIZ.append(this.jumpIcon);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.title, i);
        PudoAddress pudoAddress = this.pudoAddress;
        if (pudoAddress == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pudoAddress.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.bgImage, i);
        parcel.writeString(this.jumpSchema);
        parcel.writeParcelable(this.jumpIcon, i);
    }
}

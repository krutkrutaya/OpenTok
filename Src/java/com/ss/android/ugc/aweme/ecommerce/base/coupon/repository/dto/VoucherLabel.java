package com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.VoucherLabel;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class VoucherLabel implements Parcelable, Serializable {

    @03EW("dark_image")
    public Image darkImage;

    @03EW("image")
    public Image image;

    @03EW("style")
    public Integer style;

    @03EW("text")
    public String text;
    public static final Parcelable.Creator<VoucherLabel> CREATOR = new Parcelable.Creator<VoucherLabel>() { // from class: X.0ylJ
        @Override // android.os.Parcelable.Creator
        public final VoucherLabel createFromParcel(Parcel parcel) {
            return new VoucherLabel(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readParcelable(VoucherLabel.class.getClassLoader()), parcel.readParcelable(VoucherLabel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final VoucherLabel[] newArray(int i) {
            return new VoucherLabel[i];
        }
    };
    public static final int $stable = 8;

    public VoucherLabel() {
        this(null, null, null, null);
    }

    public VoucherLabel(Integer num, String str, Image image, Image image2) {
        this.style = num;
        this.text = str;
        this.image = image;
        this.darkImage = image2;
    }

    public final VoucherLabel copy(Integer num, String str, Image image, Image image2) {
        return new VoucherLabel(num, str, image, image2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VoucherLabel)) {
            return false;
        }
        VoucherLabel voucherLabel = (VoucherLabel) obj;
        return Intrinsics.LJI(this.style, voucherLabel.style) && Intrinsics.LJI(this.text, voucherLabel.text) && Intrinsics.LJI(this.image, voucherLabel.image) && Intrinsics.LJI(this.darkImage, voucherLabel.darkImage);
    }

    public final Image getDarkImage() {
        return this.darkImage;
    }

    public final Image getImage() {
        return this.image;
    }

    public final Integer getStyle() {
        return this.style;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        Integer num = this.style;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.text;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Image image = this.image;
        int iHashCode3 = (iHashCode2 + (image == null ? 0 : image.hashCode())) * 31;
        Image image2 = this.darkImage;
        return iHashCode3 + (image2 != null ? image2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VoucherLabel(style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", darkImage=");
        sbLIZ.append(this.darkImage);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.style;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.text);
        parcel.writeParcelable(this.image, i);
        parcel.writeParcelable(this.darkImage, i);
    }
}

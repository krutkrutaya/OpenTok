package com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaBannerBackground;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.bannerlayout.SeaPdpGradientColor;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaBannerBackground implements Parcelable {

    @03EW("border_color")
    public CustomColor borderColor;

    @03EW("default_gradient")
    public SeaPdpGradientColor defaultGradient;

    @03EW("image")
    public Icon image;
    public static final Parcelable.Creator<SeaBannerBackground> CREATOR = new Parcelable.Creator<SeaBannerBackground>() { // from class: X.1NYY
        @Override // android.os.Parcelable.Creator
        public final SeaBannerBackground createFromParcel(Parcel parcel) {
            return new SeaBannerBackground(parcel.readInt() == 0 ? null : SeaPdpGradientColor.CREATOR.createFromParcel(parcel), parcel.readParcelable(SeaBannerBackground.class.getClassLoader()), parcel.readParcelable(SeaBannerBackground.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final SeaBannerBackground[] newArray(int i) {
            return new SeaBannerBackground[i];
        }
    };
    public static final int $stable = 8;

    public SeaBannerBackground() {
        this(null, null, null);
    }

    public SeaBannerBackground(SeaPdpGradientColor seaPdpGradientColor, Icon icon, CustomColor customColor) {
        this.defaultGradient = seaPdpGradientColor;
        this.image = icon;
        this.borderColor = customColor;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaBannerBackground)) {
            return false;
        }
        SeaBannerBackground seaBannerBackground = (SeaBannerBackground) obj;
        return Intrinsics.LJI(this.defaultGradient, seaBannerBackground.defaultGradient) && Intrinsics.LJI(this.image, seaBannerBackground.image) && Intrinsics.LJI(this.borderColor, seaBannerBackground.borderColor);
    }

    public final int hashCode() {
        SeaPdpGradientColor seaPdpGradientColor = this.defaultGradient;
        int iHashCode = (seaPdpGradientColor == null ? 0 : seaPdpGradientColor.hashCode()) * 31;
        Icon icon = this.image;
        int iHashCode2 = (iHashCode + (icon == null ? 0 : icon.hashCode())) * 31;
        CustomColor customColor = this.borderColor;
        return iHashCode2 + (customColor != null ? customColor.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaBannerBackground(defaultGradient=");
        sbLIZ.append(this.defaultGradient);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(", borderColor=");
        sbLIZ.append(this.borderColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        SeaPdpGradientColor seaPdpGradientColor = this.defaultGradient;
        if (seaPdpGradientColor == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaPdpGradientColor.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.image, i);
        parcel.writeParcelable(this.borderColor, i);
    }
}

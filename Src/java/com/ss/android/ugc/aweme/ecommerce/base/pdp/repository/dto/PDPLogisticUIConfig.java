package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticCornerRadius;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticEdgeInsets;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPLogisticUIConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PDPLogisticUIConfig implements Parcelable {
    public static final int $stable = 0;
    public static final Parcelable.Creator<PDPLogisticUIConfig> CREATOR = new Parcelable.Creator<PDPLogisticUIConfig>() { // from class: X.0kBT
        @Override // android.os.Parcelable.Creator
        public final PDPLogisticUIConfig createFromParcel(Parcel parcel) {
            return new PDPLogisticUIConfig(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : PDPLogisticEdgeInsets.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : PDPLogisticEdgeInsets.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? PDPLogisticCornerRadius.CREATOR.createFromParcel(parcel) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PDPLogisticUIConfig[] newArray(int i) {
            return new PDPLogisticUIConfig[i];
        }
    };

    @03EW("bg_color")
    public final String backgroundColor;

    @03EW("bottom_padding")
    public final Integer bottomPadding;

    @03EW("margin")
    public final PDPLogisticEdgeInsets margin;

    @03EW("padding")
    public final PDPLogisticEdgeInsets padding;

    @03EW("radius")
    public final PDPLogisticCornerRadius radius;

    @03EW("top_padding")
    public final Integer topPadding;

    public PDPLogisticUIConfig() {
        this(null, null, null, null, null, null);
    }

    public PDPLogisticUIConfig(Integer num, Integer num2, PDPLogisticEdgeInsets pDPLogisticEdgeInsets, PDPLogisticEdgeInsets pDPLogisticEdgeInsets2, PDPLogisticCornerRadius pDPLogisticCornerRadius, String str) {
        this.topPadding = num;
        this.bottomPadding = num2;
        this.margin = pDPLogisticEdgeInsets;
        this.padding = pDPLogisticEdgeInsets2;
        this.radius = pDPLogisticCornerRadius;
        this.backgroundColor = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PDPLogisticUIConfig)) {
            return false;
        }
        PDPLogisticUIConfig pDPLogisticUIConfig = (PDPLogisticUIConfig) obj;
        return Intrinsics.LJI(this.topPadding, pDPLogisticUIConfig.topPadding) && Intrinsics.LJI(this.bottomPadding, pDPLogisticUIConfig.bottomPadding) && Intrinsics.LJI(this.margin, pDPLogisticUIConfig.margin) && Intrinsics.LJI(this.padding, pDPLogisticUIConfig.padding) && Intrinsics.LJI(this.radius, pDPLogisticUIConfig.radius) && Intrinsics.LJI(this.backgroundColor, pDPLogisticUIConfig.backgroundColor);
    }

    public final int hashCode() {
        Integer num = this.topPadding;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.bottomPadding;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        PDPLogisticEdgeInsets pDPLogisticEdgeInsets = this.margin;
        int iHashCode3 = (iHashCode2 + (pDPLogisticEdgeInsets == null ? 0 : pDPLogisticEdgeInsets.hashCode())) * 31;
        PDPLogisticEdgeInsets pDPLogisticEdgeInsets2 = this.padding;
        int iHashCode4 = (iHashCode3 + (pDPLogisticEdgeInsets2 == null ? 0 : pDPLogisticEdgeInsets2.hashCode())) * 31;
        PDPLogisticCornerRadius pDPLogisticCornerRadius = this.radius;
        int iHashCode5 = (iHashCode4 + (pDPLogisticCornerRadius == null ? 0 : pDPLogisticCornerRadius.hashCode())) * 31;
        String str = this.backgroundColor;
        return iHashCode5 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PDPLogisticUIConfig(topPadding=");
        sbLIZ.append(this.topPadding);
        sbLIZ.append(", bottomPadding=");
        sbLIZ.append(this.bottomPadding);
        sbLIZ.append(", margin=");
        sbLIZ.append(this.margin);
        sbLIZ.append(", padding=");
        sbLIZ.append(this.padding);
        sbLIZ.append(", radius=");
        sbLIZ.append(this.radius);
        sbLIZ.append(", backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.topPadding;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        Integer num2 = this.bottomPadding;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        PDPLogisticEdgeInsets pDPLogisticEdgeInsets = this.margin;
        if (pDPLogisticEdgeInsets == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pDPLogisticEdgeInsets.writeToParcel(parcel, i);
        }
        PDPLogisticEdgeInsets pDPLogisticEdgeInsets2 = this.padding;
        if (pDPLogisticEdgeInsets2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pDPLogisticEdgeInsets2.writeToParcel(parcel, i);
        }
        PDPLogisticCornerRadius pDPLogisticCornerRadius = this.radius;
        if (pDPLogisticCornerRadius == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pDPLogisticCornerRadius.writeToParcel(parcel, i);
        }
        parcel.writeString(this.backgroundColor);
    }
}

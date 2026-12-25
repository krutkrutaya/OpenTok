package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.BorderStyle;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.promotion.pcc.dto.PromotionCardConfig;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.CustomColor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PromotionCardConfig implements Parcelable {

    @03EW("background_color")
    public final CustomColor backgroundColor;

    @03EW("border_style")
    public final BorderStyle borderStyle;
    public static final Parcelable.Creator<PromotionCardConfig> CREATOR = new Parcelable.Creator<PromotionCardConfig>() { // from class: X.1Nc3
        @Override // android.os.Parcelable.Creator
        public final PromotionCardConfig createFromParcel(Parcel parcel) {
            return new PromotionCardConfig(parcel.readParcelable(PromotionCardConfig.class.getClassLoader()), parcel.readInt() == 0 ? null : BorderStyle.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final PromotionCardConfig[] newArray(int i) {
            return new PromotionCardConfig[i];
        }
    };
    public static final int $stable = 8;

    public PromotionCardConfig() {
        this(null, null);
    }

    public PromotionCardConfig(CustomColor customColor, BorderStyle borderStyle) {
        this.backgroundColor = customColor;
        this.borderStyle = borderStyle;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PromotionCardConfig)) {
            return false;
        }
        PromotionCardConfig promotionCardConfig = (PromotionCardConfig) obj;
        return Intrinsics.LJI(this.backgroundColor, promotionCardConfig.backgroundColor) && Intrinsics.LJI(this.borderStyle, promotionCardConfig.borderStyle);
    }

    public final int hashCode() {
        CustomColor customColor = this.backgroundColor;
        int iHashCode = (customColor == null ? 0 : customColor.hashCode()) * 31;
        BorderStyle borderStyle = this.borderStyle;
        return iHashCode + (borderStyle != null ? borderStyle.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PromotionCardConfig(backgroundColor=");
        sbLIZ.append(this.backgroundColor);
        sbLIZ.append(", borderStyle=");
        sbLIZ.append(this.borderStyle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.backgroundColor, i);
        BorderStyle borderStyle = this.borderStyle;
        if (borderStyle == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            borderStyle.writeToParcel(parcel, i);
        }
    }
}

package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuCommonText;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuCommonText implements Parcelable {

    @03EW("desc")
    public String desc;

    @03EW("sku_common_text_type")
    public Integer skuCommonTextType;

    @03EW("toast")
    public String toast;
    public static final Parcelable.Creator<SkuCommonText> CREATOR = new Parcelable.Creator<SkuCommonText>() { // from class: X.0k4w
        @Override // android.os.Parcelable.Creator
        public final SkuCommonText createFromParcel(Parcel parcel) {
            return new SkuCommonText(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SkuCommonText[] newArray(int i) {
            return new SkuCommonText[i];
        }
    };
    public static final int $stable = 8;

    public SkuCommonText() {
        this(null, null, null);
    }

    public SkuCommonText(Integer num, String str, String str2) {
        this.skuCommonTextType = num;
        this.desc = str;
        this.toast = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkuCommonText)) {
            return false;
        }
        SkuCommonText skuCommonText = (SkuCommonText) obj;
        return Intrinsics.LJI(this.skuCommonTextType, skuCommonText.skuCommonTextType) && Intrinsics.LJI(this.desc, skuCommonText.desc) && Intrinsics.LJI(this.toast, skuCommonText.toast);
    }

    public final int hashCode() {
        Integer num = this.skuCommonTextType;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.desc;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.toast;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuCommonText(skuCommonTextType=");
        sbLIZ.append(this.skuCommonTextType);
        sbLIZ.append(", desc=");
        sbLIZ.append(this.desc);
        sbLIZ.append(", toast=");
        sbLIZ.append(this.toast);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        Integer num = this.skuCommonTextType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.desc);
        parcel.writeString(this.toast);
    }
}

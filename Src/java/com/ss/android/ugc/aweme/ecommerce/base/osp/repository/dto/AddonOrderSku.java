package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonOrderSku;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddonOrderSku implements Parcelable {

    @03EW("product_id")
    public final String productId;

    @03EW("quantity")
    public final Integer quantity;

    @03EW("sku_id")
    public final String skuId;
    public static final Parcelable.Creator<AddonOrderSku> CREATOR = new Parcelable.Creator<AddonOrderSku>() { // from class: X.0jIg
        @Override // android.os.Parcelable.Creator
        public final AddonOrderSku createFromParcel(Parcel parcel) {
            return new AddonOrderSku(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final AddonOrderSku[] newArray(int i) {
            return new AddonOrderSku[i];
        }
    };
    public static final int $stable = 8;

    public AddonOrderSku(String str, String str2, Integer num) {
        this.productId = str;
        this.skuId = str2;
        this.quantity = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddonOrderSku)) {
            return false;
        }
        AddonOrderSku addonOrderSku = (AddonOrderSku) obj;
        return Intrinsics.LJI(this.productId, addonOrderSku.productId) && Intrinsics.LJI(this.skuId, addonOrderSku.skuId) && Intrinsics.LJI(this.quantity, addonOrderSku.quantity);
    }

    public final int hashCode() {
        String str = this.productId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.skuId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.quantity;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddonOrderSku(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", skuId=");
        sbLIZ.append(this.skuId);
        sbLIZ.append(", quantity=");
        sbLIZ.append(this.quantity);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.productId);
        parcel.writeString(this.skuId);
        Integer num = this.quantity;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}

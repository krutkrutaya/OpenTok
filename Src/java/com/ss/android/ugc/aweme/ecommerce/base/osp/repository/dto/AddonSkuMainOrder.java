package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.AddonSkuMainOrder;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddonSkuMainOrder implements Parcelable {

    @03EW("delivery_option")
    public Integer deliveryOption;

    @03EW("logistics_service_id")
    public String logisticsServiceId;

    @03EW("main_order_id")
    public String mainOrderId;

    @03EW("warehouse_id")
    public String warehouseId;
    public static final Parcelable.Creator<AddonSkuMainOrder> CREATOR = new Parcelable.Creator<AddonSkuMainOrder>() { // from class: X.0jIh
        @Override // android.os.Parcelable.Creator
        public final AddonSkuMainOrder createFromParcel(Parcel parcel) {
            return new AddonSkuMainOrder(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AddonSkuMainOrder[] newArray(int i) {
            return new AddonSkuMainOrder[i];
        }
    };
    public static final int $stable = 8;

    public AddonSkuMainOrder() {
    }

    public AddonSkuMainOrder(String str, String str2, Integer num, String str3) {
        this.mainOrderId = str;
        this.warehouseId = str2;
        this.deliveryOption = num;
        this.logisticsServiceId = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddonSkuMainOrder)) {
            return false;
        }
        AddonSkuMainOrder addonSkuMainOrder = (AddonSkuMainOrder) obj;
        return Intrinsics.LJI(this.mainOrderId, addonSkuMainOrder.mainOrderId) && Intrinsics.LJI(this.warehouseId, addonSkuMainOrder.warehouseId) && Intrinsics.LJI(this.deliveryOption, addonSkuMainOrder.deliveryOption) && Intrinsics.LJI(this.logisticsServiceId, addonSkuMainOrder.logisticsServiceId);
    }

    public final int hashCode() {
        String str = this.mainOrderId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.warehouseId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.deliveryOption;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.logisticsServiceId;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddonSkuMainOrder(mainOrderId=");
        sbLIZ.append(this.mainOrderId);
        sbLIZ.append(", warehouseId=");
        sbLIZ.append(this.warehouseId);
        sbLIZ.append(", deliveryOption=");
        sbLIZ.append(this.deliveryOption);
        sbLIZ.append(", logisticsServiceId=");
        sbLIZ.append(this.logisticsServiceId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.mainOrderId);
        parcel.writeString(this.warehouseId);
        Integer num = this.deliveryOption;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.logisticsServiceId);
    }
}

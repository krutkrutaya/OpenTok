package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ShippingService;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShippingService implements Parcelable {

    @03EW("shipping_rights_content")
    public String shippingRightsContent;
    public static final Parcelable.Creator<ShippingService> CREATOR = new Parcelable.Creator<ShippingService>() { // from class: X.0jul
        @Override // android.os.Parcelable.Creator
        public final ShippingService createFromParcel(Parcel parcel) {
            return new ShippingService(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ShippingService[] newArray(int i) {
            return new ShippingService[i];
        }
    };
    public static final int $stable = 8;

    public ShippingService() {
    }

    public ShippingService(String str) {
        this.shippingRightsContent = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ShippingService) && Intrinsics.LJI(this.shippingRightsContent, ((ShippingService) obj).shippingRightsContent);
    }

    public final int hashCode() {
        String str = this.shippingRightsContent;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShippingService(shippingRightsContent=");
        sbLIZ.append(this.shippingRightsContent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.shippingRightsContent);
    }
}

package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShippingAddressParam implements Serializable {
    public static final int $stable = 0;

    @03EW("address_id")
    public final String addressId;

    @03EW("pudo_id")
    public final String pudoId;

    public ShippingAddressParam() {
        this(null, null);
    }

    public ShippingAddressParam(String str, String str2) {
        this.addressId = str;
        this.pudoId = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShippingAddressParam)) {
            return false;
        }
        ShippingAddressParam shippingAddressParam = (ShippingAddressParam) obj;
        return Intrinsics.LJI(this.addressId, shippingAddressParam.addressId) && Intrinsics.LJI(this.pudoId, shippingAddressParam.pudoId);
    }

    public int hashCode() {
        String str = this.addressId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.pudoId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShippingAddressParam(addressId=");
        sbLIZ.append(this.addressId);
        sbLIZ.append(", pudoId=");
        sbLIZ.append(this.pudoId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

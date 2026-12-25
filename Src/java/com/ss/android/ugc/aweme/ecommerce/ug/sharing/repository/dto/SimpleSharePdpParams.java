package com.ss.android.ugc.aweme.ecommerce.ug.sharing.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleSharePdpParams {

    @03EW("client_extra")
    public final String clientExtra;

    @03EW("product_id")
    public final String productId;

    @03EW("share_extra")
    public final String shareExtra;

    public SimpleSharePdpParams() {
        this(null, null, null);
    }

    public SimpleSharePdpParams(String str, String str2, String str3) {
        this.productId = str;
        this.shareExtra = str2;
        this.clientExtra = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SimpleSharePdpParams)) {
            return false;
        }
        SimpleSharePdpParams simpleSharePdpParams = (SimpleSharePdpParams) obj;
        return Intrinsics.LJI(this.productId, simpleSharePdpParams.productId) && Intrinsics.LJI(this.shareExtra, simpleSharePdpParams.shareExtra) && Intrinsics.LJI(this.clientExtra, simpleSharePdpParams.clientExtra);
    }

    public final int hashCode() {
        String str = this.productId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.shareExtra;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.clientExtra;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleSharePdpParams(productId=");
        sbLIZ.append(this.productId);
        sbLIZ.append(", shareExtra=");
        sbLIZ.append(this.shareExtra);
        sbLIZ.append(", clientExtra=");
        sbLIZ.append(this.clientExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

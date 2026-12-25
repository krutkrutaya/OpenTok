package com.ss.android.ugc.aweme.ad.ecp.model;

import X.02y4;
import X.03EW;
import com.google.gson.n;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShopifyEcpRequestParams {
    public static final /* synthetic */ int LIZIZ = 0;
    public final transient n LIZ;

    @03EW("checkout")
    public final ShopifyEcpCheckout checkout;

    @03EW("delegate")
    public final List<String> delegate;

    public ShopifyEcpRequestParams() {
        this(null, null, null);
    }

    public ShopifyEcpRequestParams(List<String> list, ShopifyEcpCheckout shopifyEcpCheckout, n nVar) {
        this.delegate = list;
        this.checkout = shopifyEcpCheckout;
        this.LIZ = nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShopifyEcpRequestParams)) {
            return false;
        }
        ShopifyEcpRequestParams shopifyEcpRequestParams = (ShopifyEcpRequestParams) obj;
        return Intrinsics.LJI(this.delegate, shopifyEcpRequestParams.delegate) && Intrinsics.LJI(this.checkout, shopifyEcpRequestParams.checkout) && Intrinsics.LJI(this.LIZ, shopifyEcpRequestParams.LIZ);
    }

    public final int hashCode() {
        List<String> list = this.delegate;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        ShopifyEcpCheckout shopifyEcpCheckout = this.checkout;
        int iHashCode2 = (iHashCode + (shopifyEcpCheckout == null ? 0 : shopifyEcpCheckout.hashCode())) * 31;
        n nVar = this.LIZ;
        return iHashCode2 + (nVar != null ? nVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShopifyEcpRequestParams(delegate=");
        sbLIZ.append(this.delegate);
        sbLIZ.append(", checkout=");
        sbLIZ.append(this.checkout);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

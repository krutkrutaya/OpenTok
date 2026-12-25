package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpRequestParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zzD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C239140zzD {
    public final ShopifyEcpRequestParams LIZ;

    public C239140zzD(ShopifyEcpRequestParams shopifyEcpRequestParams) {
        this.LIZ = shopifyEcpRequestParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C239140zzD) && Intrinsics.LJI(this.LIZ, ((C239140zzD) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PaymentSucceededContext(params=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

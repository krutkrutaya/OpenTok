package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kuK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kuK {
    public final Map<C0kuQ, String> LIZ;
    public final Map<C0kuQ, String> LIZIZ;
    public final Map<C0kuQ, Object> LIZJ;
    public final Map<C0kuQ, String> LIZLLL;

    public C0kuK(Map<C0kuQ, String> map, Map<C0kuQ, String> map2, Map<C0kuQ, ? extends Object> map3, Map<C0kuQ, String> map4) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
        this.LIZLLL = map4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kuK)) {
            return false;
        }
        C0kuK c0kuK = (C0kuK) obj;
        return Intrinsics.LJI(this.LIZ, c0kuK.LIZ) && Intrinsics.LJI(this.LIZIZ, c0kuK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0kuK.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0kuK.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscriptionMarketplacePricingResult(priceMap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currencyCodeMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", matchedOfferMap=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clientParamMap=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

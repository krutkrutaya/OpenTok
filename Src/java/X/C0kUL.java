package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kuL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kuL {
    public final List<String> LIZ;
    public final List<C0kuQ> LIZIZ;
    public final Map<C0kuQ, String> LIZJ;

    public C0kuL(List<String> list, List<C0kuQ> list2, Map<C0kuQ, String> map) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kuL)) {
            return false;
        }
        C0kuL c0kuL = (C0kuL) obj;
        return Intrinsics.LJI(this.LIZ, c0kuL.LIZ) && Intrinsics.LJI(this.LIZIZ, c0kuL.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0kuL.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubscriptionMarketplacePricingInput(productIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", keys=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", keyToCurrencyCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

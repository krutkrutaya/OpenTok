package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kvO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kvO {
    public final List<C0kvQ> LIZ;
    public final 0Sj7 LIZIZ;
    public final 0Sj7 LIZJ;

    public C0kvO(List<C0kvQ> list, 0Sj7 r2, 0Sj7 r3) {
        this.LIZ = list;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kvO)) {
            return false;
        }
        C0kvO c0kvO = (C0kvO) obj;
        return Intrinsics.LJI(this.LIZ, c0kvO.LIZ) && Intrinsics.LJI(this.LIZIZ, c0kvO.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0kvO.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0Sj7 r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        0Sj7 r02 = this.LIZJ;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IapMarketplacePricesResult(prices=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", oneTimeError=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", subscriptionError=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

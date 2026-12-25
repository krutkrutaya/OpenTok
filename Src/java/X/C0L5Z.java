package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l5Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l5Z implements 06Kn {
    public final Map<Long, C0l2Q> LL;
    public final C084X<Unit> LLJJIJI;
    public final C084X<Boolean> LLJJIJIIJIL;

    public C0l5Z() {
        this(null, null, null);
    }

    public C0l5Z(Map<Long, C0l2Q> map, C084X<Unit> c084x, C084X<Boolean> c084x2) {
        this.LL = map;
        this.LLJJIJI = c084x;
        this.LLJJIJIIJIL = c084x2;
    }

    public static C0l5Z LIZ(C0l5Z c0l5Z, Map map, C084X c084x, C084X c084x2, int i) {
        if ((i & 1) != 0) {
            map = c0l5Z.LL;
        }
        if ((i & 2) != 0) {
            c084x = c0l5Z.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c084x2 = c0l5Z.LLJJIJIIJIL;
        }
        c0l5Z.getClass();
        return new C0l5Z(map, c084x, c084x2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0l5Z)) {
            return false;
        }
        C0l5Z c0l5Z = (C0l5Z) obj;
        return Intrinsics.LJI(this.LL, c0l5Z.LL) && Intrinsics.LJI(this.LLJJIJI, c0l5Z.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0l5Z.LLJJIJIIJIL);
    }

    public final int hashCode() {
        Map<Long, C0l2Q> map = this.LL;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        C084X<Unit> c084x = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c084x == null ? 0 : c084x.hashCode())) * 31;
        C084X<Boolean> c084x2 = this.LLJJIJIIJIL;
        return iHashCode2 + (c084x2 != null ? c084x2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesPurchaseSummaryState(pricesWithCurrency=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", dismissSummarySheetEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", changePurchaseButtonLoadingStatusEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12FV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12FV implements 0J6w<C12FV, C12FY> {
    public final 0JG3<C12FY> LL;
    public final 07Pa<C1465412Fo> LLJJIJI;
    public final C1464412Fe LLJJIJIIJIL;
    public final 07Pa<C1465412Fo> LLJJIJIL;

    public C12FV() {
        this(0);
    }

    public /* synthetic */ C12FV(int i) {
        0JG3 r1 = new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15);
        07SG r0 = 07SG.LIZ;
        this(r1, r0, null, r0);
    }

    public C12FV(0JG3<C12FY> r1, 07Pa<C1465412Fo> r2, C1464412Fe c1464412Fe, 07Pa<C1465412Fo> r4) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1464412Fe;
        this.LLJJIJIL = r4;
    }

    public static C12FV LIZ(C12FV c12fv, 0JG3 r2, 07Pa r3, C1464412Fe c1464412Fe, 0Dp6 r5, int i) {
        if ((i & 1) != 0) {
            r2 = c12fv.LL;
        }
        if ((i & 2) != 0) {
            r3 = c12fv.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c1464412Fe = c12fv.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c12fv.LLJJIJIL;
        }
        c12fv.getClass();
        return new C12FV(r2, r3, c1464412Fe, r5);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12FV)) {
            return false;
        }
        C12FV c12fv = (C12FV) obj;
        return Intrinsics.LJI(this.LL, c12fv.LL) && Intrinsics.LJI(this.LLJJIJI, c12fv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c12fv.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c12fv.LLJJIJIL);
    }

    public final List<C12FY> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<C12FY> getListState() {
        return this.LL;
    }

    public final 07Pa<C44870NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<C44870NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<C44870NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31;
        C1464412Fe c1464412Fe = this.LLJJIJIIJIL;
        return ((iHashCode + (c1464412Fe == null ? 0 : c1464412Fe.hashCode())) * 31) + this.LLJJIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyFeedState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadMoreAsync=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pageLoadTracker=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", preloadAndRefresh=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

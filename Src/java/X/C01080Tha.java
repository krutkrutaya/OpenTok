package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01080Tha implements 0J6w<C01080Tha, 07QX> {
    public final 0JG3<07QX> LL;
    public final List<07QX> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 084X<Integer> LLJJIJIL;

    public C01080Tha() {
        this(0);
    }

    public /* synthetic */ C01080Tha(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), null, false, null);
    }

    public C01080Tha(0JG3<07QX> r1, List<? extends 07QX> list, boolean z, 084X<Integer> r4) {
        this.LL = r1;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r4;
    }

    public static C01080Tha LIZ(C01080Tha c01080Tha, 0JG3 r2, List list, boolean z, 084X r5, int i) {
        if ((i & 1) != 0) {
            r2 = c01080Tha.LL;
        }
        if ((i & 2) != 0) {
            list = c01080Tha.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z = c01080Tha.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            r5 = c01080Tha.LLJJIJIL;
        }
        c01080Tha.getClass();
        return new C01080Tha(r2, list, z, r5);
    }

    public final boolean LIZIZ() {
        if (0K4U.LIZJ(this) instanceof 07SG) {
            0NnD r0 = (0NnD) 0K4U.LIZLLL(this).LIZ();
            return r0 != null && r0.LIZIZ;
        }
        0NnD r02 = (0NnD) 0K4U.LIZJ(this).LIZ();
        return r02 != null && r02.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C01080Tha)) {
            return false;
        }
        C01080Tha c01080Tha = (C01080Tha) obj;
        return Intrinsics.LJI(this.LL, c01080Tha.LL) && Intrinsics.LJI(this.LLJJIJI, c01080Tha.LLJJIJI) && this.LLJJIJIIJIL == c01080Tha.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c01080Tha.LLJJIJIL);
    }

    public final List<07QX> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<07QX> getListState() {
        return this.LL;
    }

    public final 07Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final 07Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final 07Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        List<07QX> list = this.LLJJIJI;
        int iHashCode2 = (((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        084X<Integer> r0 = this.LLJJIJIL;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserCardListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sourceSetup=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", toast=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

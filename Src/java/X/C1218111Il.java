package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Il, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1218111Il implements 0J6w<C1218111Il, 0uIQ> {
    public final 0JG3<0uIQ> LL;
    public final 084X<Unit> LLJJIJI;
    public final 084X<Integer> LLJJIJIIJIL;

    public C1218111Il() {
        this(7, null);
    }

    public /* synthetic */ C1218111Il(int i, 0JG3 r9) {
        this(null, null, (i & 1) != 0 ? new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15) : r9);
    }

    public C1218111Il(084X r1, 084X r2, 0JG3 r3) {
        this.LL = r3;
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = r2;
    }

    public static C1218111Il LIZ(C1218111Il c1218111Il, 0JG3 r2, 084X r3, 084X r4, int i) {
        if ((i & 1) != 0) {
            r2 = c1218111Il.LL;
        }
        if ((i & 2) != 0) {
            r3 = c1218111Il.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c1218111Il.LLJJIJIIJIL;
        }
        c1218111Il.getClass();
        return new C1218111Il(r3, r4, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1218111Il)) {
            return false;
        }
        C1218111Il c1218111Il = (C1218111Il) obj;
        return Intrinsics.LJI(this.LL, c1218111Il.LL) && Intrinsics.LJI(this.LLJJIJI, c1218111Il.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1218111Il.LLJJIJIIJIL);
    }

    public final List<0uIQ> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<0uIQ> getListState() {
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
        int iHashCode = this.LL.hashCode() * 31;
        084X<Unit> r0 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        084X<Integer> r02 = this.LLJJIJIIJIL;
        return iHashCode2 + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectorSearchPageVMState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", scrollStateChangeEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", scrollToPositionEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

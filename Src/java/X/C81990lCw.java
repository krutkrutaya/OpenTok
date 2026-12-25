package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81990lCw implements 0J6w<C81990lCw, 1S1y> {
    public final C084X<Integer> LL;
    public final AbstractC286807Pa<Integer> LLJJIJI;
    public final 0JG3<1S1y> LLJJIJIIJIL;

    public C81990lCw() {
        this(0);
    }

    public /* synthetic */ C81990lCw(int i) {
        this(null, C07SG.LIZ, new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15));
    }

    public C81990lCw(C084X<Integer> c084x, AbstractC286807Pa<Integer> abstractC286807Pa, 0JG3<1S1y> r3) {
        this.LL = c084x;
        this.LLJJIJI = abstractC286807Pa;
        this.LLJJIJIIJIL = r3;
    }

    public static C81990lCw LIZ(C81990lCw c81990lCw, 0Dp6 r3, 0JG3 r4, int i) {
        C084X<Integer> c084x = (i & 1) != 0 ? c81990lCw.LL : null;
        if ((i & 2) != 0) {
            r3 = c81990lCw.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c81990lCw.LLJJIJIIJIL;
        }
        c81990lCw.getClass();
        return new C81990lCw(c084x, r3, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C81990lCw)) {
            return false;
        }
        C81990lCw c81990lCw = (C81990lCw) obj;
        return Intrinsics.LJI(this.LL, c81990lCw.LL) && Intrinsics.LJI(this.LLJJIJI, c81990lCw.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c81990lCw.LLJJIJIIJIL);
    }

    public final List<1S1y> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<1S1y> getListState() {
        return this.LLJJIJIIJIL;
    }

    public final AbstractC286807Pa<0NnD> getLoadLatestState() {
        return 0K4U.LIZIZ(this);
    }

    public final AbstractC286807Pa<0NnD> getLoadMoreState() {
        return 0K4U.LIZJ(this);
    }

    public final AbstractC286807Pa<0NnD> getRefreshState() {
        return 0K4U.LIZLLL(this);
    }

    public final int hashCode() {
        C084X<Integer> c084x = this.LL;
        return ((((c084x == null ? 0 : c084x.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubOnlyVideoListVMState(scrollToPositionEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", creatorSovState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

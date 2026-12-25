package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155760fjM implements 0J6w<C155760fjM, 1SZB> {
    public final 1SYW LL;
    public final 0JG3<1SZB> LLJJIJI;

    public C155760fjM(1SYW r1, 0JG3<1SZB> r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public static C155760fjM LIZ(C155760fjM c155760fjM, 1SYW r2, 0JG3 r3, int i) {
        if ((i & 1) != 0) {
            r2 = c155760fjM.LL;
        }
        if ((i & 2) != 0) {
            r3 = c155760fjM.LLJJIJI;
        }
        c155760fjM.getClass();
        return new C155760fjM(r2, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155760fjM)) {
            return false;
        }
        C155760fjM c155760fjM = (C155760fjM) obj;
        return this.LL == c155760fjM.LL && Intrinsics.LJI(this.LLJJIJI, c155760fjM.LLJJIJI);
    }

    public final List<1SZB> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<1SZB> getListState() {
        return this.LLJJIJI;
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
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InboxSearchUserFilterVMState(status=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

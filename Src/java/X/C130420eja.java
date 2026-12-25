package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eja, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C130420eja implements 0J6w<C130420eja, 07QX> {
    public final 0JG3<07QX> LL;
    public final EnumC130540ejm LLJJIJI;

    public C130420eja() {
        this(0);
    }

    public /* synthetic */ C130420eja(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), EnumC130540ejm.LOADING);
    }

    public C130420eja(0JG3<07QX> r1, EnumC130540ejm enumC130540ejm) {
        this.LL = r1;
        this.LLJJIJI = enumC130540ejm;
    }

    public static C130420eja LIZ(C130420eja c130420eja, 0JG3 r2, EnumC130540ejm enumC130540ejm, int i) {
        if ((i & 1) != 0) {
            r2 = c130420eja.LL;
        }
        if ((i & 2) != 0) {
            enumC130540ejm = c130420eja.LLJJIJI;
        }
        c130420eja.getClass();
        return new C130420eja(r2, enumC130540ejm);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130420eja)) {
            return false;
        }
        C130420eja c130420eja = (C130420eja) obj;
        return Intrinsics.LJI(this.LL, c130420eja.LL) && this.LLJJIJI == c130420eja.LLJJIJI;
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
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WorkBenchCardListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", listLoadState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JG3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JG3<ITEM> implements 06Kn {
    public final 07Pa<0NnD> LL;
    public final 07Pa<0NnD> LLJJIJI;
    public final 07Pa<0NnD> LLJJIJIIJIL;
    public final List<ITEM> LLJJIJIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0JG3() {
        07Pa r1 = null;
        this(r1, r1, r1, r1, 15);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0JG3(07Pa<0NnD> r1, 07Pa<0NnD> r2, 07Pa<0NnD> r3, List<? extends ITEM> list) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
    }

    public /* synthetic */ C0JG3(07Pa r2, 07Pa r3, 07Pa r4, List list, int i) {
        this((i & 1) != 0 ? 07SG.LIZ : r2, (i & 2) != 0 ? 07SG.LIZ : r3, (i & 4) != 0 ? 07SG.LIZ : r4, (i & 8) != 0 ? null : list);
    }

    public static C0JG3 LIZ(C0JG3 c0jg3, 07Pa r2, 07Pa r3, 07Pa r4, List list, int i) {
        if ((i & 1) != 0) {
            r2 = c0jg3.LL;
        }
        if ((i & 2) != 0) {
            r3 = c0jg3.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c0jg3.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            list = c0jg3.LLJJIJIL;
        }
        c0jg3.getClass();
        return new C0JG3(r2, r3, r4, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0JG3)) {
            return false;
        }
        C0JG3 c0jg3 = (C0JG3) obj;
        return Intrinsics.LJI(this.LL, c0jg3.LL) && Intrinsics.LJI(this.LLJJIJI, c0jg3.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0jg3.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c0jg3.LLJJIJIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        List<ITEM> list = this.LLJJIJIL;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AssemListState(refreshState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", loadMoreState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", loadLatestState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", listItemState=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

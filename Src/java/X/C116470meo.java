package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0meo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116470meo implements 0J6w<C116470meo, AbstractC113890mae> {
    public final 0JG3<AbstractC113890mae> LL;
    public final Set<String> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final C084X<C116510mes> LLJJIJIL;

    public C116470meo() {
        this(0);
    }

    public C116470meo(int i) {
        this(new 0JG3((AbstractC286807Pa) null, (AbstractC286807Pa) null, (AbstractC286807Pa) null, (List) null, 15), C03D8.INSTANCE, false, null);
    }

    public C116470meo(0JG3<AbstractC113890mae> r1, Set<String> set, boolean z, C084X<C116510mes> c084x) {
        this.LL = r1;
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c084x;
    }

    public static C116470meo LIZ(C116470meo c116470meo, 0JG3 r2, Set set, boolean z, C084X c084x, int i) {
        if ((i & 1) != 0) {
            r2 = c116470meo.LL;
        }
        if ((i & 2) != 0) {
            set = c116470meo.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z = c116470meo.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c084x = c116470meo.LLJJIJIL;
        }
        c116470meo.getClass();
        return new C116470meo(r2, set, z, c084x);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C116470meo)) {
            return false;
        }
        C116470meo c116470meo = (C116470meo) obj;
        return Intrinsics.LJI(this.LL, c116470meo.LL) && Intrinsics.LJI(this.LLJJIJI, c116470meo.LLJJIJI) && this.LLJJIJIIJIL == c116470meo.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c116470meo.LLJJIJIL);
    }

    public final List<AbstractC113890mae> getListItemState() {
        return 0K4U.LIZ(this);
    }

    public final 0JG3<AbstractC113890mae> getListState() {
        return this.LL;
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
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        C084X<C116510mes> c084x = this.LLJJIJIL;
        return iHashCode + (c084x == null ? 0 : c084x.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulkManageState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", selectedAids=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isProcessing=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", actionResult=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1H1I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H1I implements 0J6w<C1H1I, 07QX> {
    public final 0JG3<07QX> LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C1H1I() {
        this(0);
    }

    public /* synthetic */ C1H1I(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), false, false);
    }

    public C1H1I(0JG3<07QX> r1, boolean z, boolean z2) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public static C1H1I LIZ(C1H1I c1h1i, 0JG3 r2, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            r2 = c1h1i.LL;
        }
        if ((i & 2) != 0) {
            z = c1h1i.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z2 = c1h1i.LLJJIJIIJIL;
        }
        c1h1i.getClass();
        return new C1H1I(r2, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1H1I)) {
            return false;
        }
        C1H1I c1h1i = (C1H1I) obj;
        return Intrinsics.LJI(this.LL, c1h1i.LL) && this.LLJJIJI == c1h1i.LLJJIJI && this.LLJJIJIIJIL == c1h1i.LLJJIJIIJIL;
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
        return (((this.LL.hashCode() * 31) + C128000fM.T2(this.LLJJIJI)) * 31) + C128000fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", bulletinListEmpty=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", newerPageLoading=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

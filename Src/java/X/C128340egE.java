package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0egE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128340egE implements 0J6w<C128340egE, 07QX> {
    public final 0JG3<07QX> LL;
    public final boolean LLJJIJI;

    public C128340egE() {
        this(0);
    }

    public /* synthetic */ C128340egE(int i) {
        this(new 0JG3((07Pa) null, (07Pa) null, (07Pa) null, (List) null, 15), false);
    }

    public C128340egE(0JG3<07QX> r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public static C128340egE LIZ(C128340egE c128340egE, 0JG3 r2, boolean z, int i) {
        if ((i & 1) != 0) {
            r2 = c128340egE.LL;
        }
        if ((i & 2) != 0) {
            z = c128340egE.LLJJIJI;
        }
        c128340egE.getClass();
        return new C128340egE(r2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C128340egE)) {
            return false;
        }
        C128340egE c128340egE = (C128340egE) obj;
        return Intrinsics.LJI(this.LL, c128340egE.LL) && this.LLJJIJI == c128340egE.LLJJIJI;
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
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MentionListState(listState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasProgressiveResults=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OXE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OXE implements 07QX {
    public final String LL;
    public final int LLJJIJI;
    public final List<C1OXN> LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C1OXE(String str, int i, List<C1OXN> list, String str2) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str2;
    }

    public static C1OXE LIZ(C1OXE c1oxe, String str, List list, int i) {
        if ((i & 1) != 0) {
            str = c1oxe.LL;
        }
        int i2 = (i & 2) != 0 ? c1oxe.LLJJIJI : 0;
        if ((i & 4) != 0) {
            list = c1oxe.LLJJIJIIJIL;
        }
        return new C1OXE(str, i2, list, (i & 8) != 0 ? c1oxe.LLJJIJIL : null);
    }

    public final boolean areContentsTheSame(07QX r5) {
        List<C1OXN> list;
        C1OXE c1oxe = r5 instanceof C1OXE ? (C1OXE) r5 : null;
        return (c1oxe == null || (list = c1oxe.LLJJIJIIJIL) == null || this.LLJJIJIIJIL.size() != list.size()) ? false : true;
    }

    public final boolean areItemTheSame(07QX r4) {
        C1OXE c1oxe = r4 instanceof C1OXE ? (C1OXE) r4 : null;
        return c1oxe != null && this.LLJJIJI == c1oxe.LLJJIJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1OXE)) {
            return false;
        }
        C1OXE c1oxe = (C1OXE) obj;
        return Intrinsics.LJI(this.LL, c1oxe.LL) && this.LLJJIJI == c1oxe.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c1oxe.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1oxe.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LLJJIJIIJIL.size();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveHighlightPagerItem(name=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", videoList=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", emptyText=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

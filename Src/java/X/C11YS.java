package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11YS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11YS implements 06Kn {
    public final C11YU LL;
    public final C11YU LLJJIJI;
    public final C11YT LLJJIJIIJIL;

    public C11YS() {
        this(null, null, null);
    }

    public C11YS(C11YU c11yu, C11YU c11yu2, C11YT c11yt) {
        this.LL = c11yu;
        this.LLJJIJI = c11yu2;
        this.LLJJIJIIJIL = c11yt;
    }

    public static C11YS LIZ(C11YS c11ys, C11YU c11yu, C11YU c11yu2, C11YT c11yt, int i) {
        if ((i & 1) != 0) {
            c11yu = c11ys.LL;
        }
        if ((i & 2) != 0) {
            c11yu2 = c11ys.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c11yt = c11ys.LLJJIJIIJIL;
        }
        c11ys.getClass();
        return new C11YS(c11yu, c11yu2, c11yt);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11YS)) {
            return false;
        }
        C11YS c11ys = (C11YS) obj;
        return Intrinsics.LJI(this.LL, c11ys.LL) && Intrinsics.LJI(this.LLJJIJI, c11ys.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c11ys.LLJJIJIIJIL);
    }

    public final int hashCode() {
        C11YU c11yu = this.LL;
        int iHashCode = (c11yu == null ? 0 : c11yu.hashCode()) * 31;
        C11YU c11yu2 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c11yu2 == null ? 0 : c11yu2.hashCode())) * 31;
        C11YT c11yt = this.LLJJIJIIJIL;
        return iHashCode2 + (c11yt != null ? c11yt.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiRevisitNavTabState(areaFilterData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", categoryFilterData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", sortData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

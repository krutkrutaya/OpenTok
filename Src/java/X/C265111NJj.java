package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1NJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C265111NJj implements 06Kn {
    public final 084X<Unit> LL;
    public final 084X<Boolean> LLJJIJI;
    public final 084X<Unit> LLJJIJIIJIL;

    public C265111NJj() {
        this(null, null, null);
    }

    public C265111NJj(084X<Unit> r1, 084X<Boolean> r2, 084X<Unit> r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public static C265111NJj LIZ(C265111NJj c265111NJj, 084X r2, 084X r3, 084X r4, int i) {
        if ((i & 1) != 0) {
            r2 = c265111NJj.LL;
        }
        if ((i & 2) != 0) {
            r3 = c265111NJj.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c265111NJj.LLJJIJIIJIL;
        }
        c265111NJj.getClass();
        return new C265111NJj(r2, r3, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C265111NJj)) {
            return false;
        }
        C265111NJj c265111NJj = (C265111NJj) obj;
        return Intrinsics.LJI(this.LL, c265111NJj.LL) && Intrinsics.LJI(this.LLJJIJI, c265111NJj.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c265111NJj.LLJJIJIIJIL);
    }

    public final int hashCode() {
        084X<Unit> r0 = this.LL;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        084X<Boolean> r02 = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31;
        084X<Unit> r03 = this.LLJJIJIIJIL;
        return iHashCode2 + (r03 != null ? r03.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AdPlayFunState(showEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", setCleanModeEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", onViewResumeEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

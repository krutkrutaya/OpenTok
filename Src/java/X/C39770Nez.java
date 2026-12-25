package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39770Nez implements 06Kn {
    public final 084X<1Rqm> LL;
    public final boolean LLJJIJI;
    public final 084X<1DrZ> LLJJIJIIJIL;

    public C39770Nez() {
        this(0);
    }

    public /* synthetic */ C39770Nez(int i) {
        this(null, null, true);
    }

    public C39770Nez(084X r1, 084X r2, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r2;
    }

    public static C39770Nez LIZ(C39770Nez c39770Nez, 084X r2, boolean z, 084X r4, int i) {
        if ((i & 1) != 0) {
            r2 = c39770Nez.LL;
        }
        if ((i & 2) != 0) {
            z = c39770Nez.LLJJIJI;
        }
        if ((i & 4) != 0) {
            r4 = c39770Nez.LLJJIJIIJIL;
        }
        c39770Nez.getClass();
        return new C39770Nez(r2, r4, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C39770Nez)) {
            return false;
        }
        C39770Nez c39770Nez = (C39770Nez) obj;
        return Intrinsics.LJI(this.LL, c39770Nez.LL) && this.LLJJIJI == c39770Nez.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c39770Nez.LLJJIJIIJIL);
    }

    public final int hashCode() {
        084X<1Rqm> r0 = this.LL;
        int iHashCode = (((r0 == null ? 0 : r0.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        084X<1DrZ> r02 = this.LLJJIJIIJIL;
        return iHashCode + (r02 != null ? r02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("STMMeditationViewState(status=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isEntering=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", playConfig=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

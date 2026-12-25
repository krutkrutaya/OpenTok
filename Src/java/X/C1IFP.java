package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IFP {
    public final String LIZ;
    public final 0diH LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final C1IFO LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;

    public /* synthetic */ C1IFP(String str, 0diH r25, String str2, boolean z, C1IFO c1ifo, boolean z2, boolean z3, int i) {
        this(str, (i & 2) != 0 ? null : r25, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? true : z, (i & 16) != 0 ? new C1IFO(0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, null, 32767) : c1ifo, false, (i & 64) != 0 ? false : z2, (i & 128) != 0 ? false : z3);
    }

    public C1IFP(String str, 0diH r2, String str2, boolean z, C1IFO c1ifo, boolean z2, boolean z3, boolean z4) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = c1ifo;
        this.LJFF = z2;
        this.LJI = z3;
        this.LJII = z4;
    }

    public static C1IFP LIZ(C1IFP c1ifp, String str, 0diH r12, String str2, boolean z, C1IFO c1ifo, boolean z2, boolean z3, int i) {
        boolean z4 = z3;
        boolean z5 = z2;
        C1IFO c1ifo2 = c1ifo;
        boolean z6 = z;
        String str3 = str2;
        0diH r3 = r12;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = c1ifp.LIZ;
        }
        if ((i & 2) != 0) {
            r3 = c1ifp.LIZIZ;
        }
        if ((i & 4) != 0) {
            str3 = c1ifp.LIZJ;
        }
        if ((i & 8) != 0) {
            z6 = c1ifp.LIZLLL;
        }
        if ((i & 16) != 0) {
            c1ifo2 = c1ifp.LJ;
        }
        if ((i & 32) != 0) {
            z5 = c1ifp.LJFF;
        }
        if ((i & 64) != 0) {
            z4 = c1ifp.LJI;
        }
        boolean z7 = (i & 128) != 0 ? c1ifp.LJII : false;
        c1ifp.getClass();
        return new C1IFP(str4, r3, str3, z6, c1ifo2, z5, z4, z7);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IFP)) {
            return false;
        }
        C1IFP c1ifp = (C1IFP) obj;
        return Intrinsics.LJI(this.LIZ, c1ifp.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ifp.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1ifp.LIZJ) && this.LIZLLL == c1ifp.LIZLLL && Intrinsics.LJI(this.LJ, c1ifp.LJ) && this.LJFF == c1ifp.LJFF && this.LJI == c1ifp.LJI && this.LJII == c1ifp.LJII;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        0diH r0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31;
        String str = this.LIZJ;
        return ((((((((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + C128000fM.T2(this.LJFF)) * 31) + C128000fM.T2(this.LJI)) * 31) + C128000fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CanvasCapsuleDisplay(fallbackText=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", image=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showChevron=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", style=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", selected=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", bounceOnAppearance=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isImagePlaceholder=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17sP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2254117sP {
    public final C2249617rg LIZ;
    public final C2254217sQ LIZIZ;
    public final C2254317sR LIZJ;
    public final C2254517sT LIZLLL;
    public final C2260117tN LJ;
    public final int LJFF;
    public final boolean LJI;
    public final boolean LJII;

    /* JADX WARN: Multi-variable type inference failed */
    public C2254117sP() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0, 255);
    }

    public /* synthetic */ C2254117sP(C2249617rg c2249617rg, C2254217sQ c2254217sQ, C2254317sR c2254317sR, C2254517sT c2254517sT, C2260117tN c2260117tN, int i, int i2) {
        this((i2 & 1) != 0 ? new C2249617rg(null, null) : c2249617rg, (i2 & 2) != 0 ? new C2254217sQ(0) : c2254217sQ, (i2 & 4) != 0 ? new C2254317sR(0) : c2254317sR, (i2 & 8) != 0 ? null : c2254517sT, (i2 & 16) == 0 ? c2260117tN : null, (i2 & 32) != 0 ? 0 : i, (i2 & 64) != 0, false);
    }

    public C2254117sP(C2249617rg c2249617rg, C2254217sQ c2254217sQ, C2254317sR c2254317sR, C2254517sT c2254517sT, C2260117tN c2260117tN, int i, boolean z, boolean z2) {
        this.LIZ = c2249617rg;
        this.LIZIZ = c2254217sQ;
        this.LIZJ = c2254317sR;
        this.LIZLLL = c2254517sT;
        this.LJ = c2260117tN;
        this.LJFF = i;
        this.LJI = z;
        this.LJII = z2;
    }

    public static C2254117sP LIZ(C2254117sP c2254117sP, C2254217sQ c2254217sQ, C2254317sR c2254317sR, C2254517sT c2254517sT, int i, boolean z, boolean z2, int i2) {
        boolean z3 = z2;
        C2254517sT c2254517sT2 = c2254517sT;
        boolean z4 = z;
        C2254317sR c2254317sR2 = c2254317sR;
        int i3 = i;
        C2254217sQ c2254217sQ2 = c2254217sQ;
        C2249617rg c2249617rg = (i2 & 1) != 0 ? c2254117sP.LIZ : null;
        if ((i2 & 2) != 0) {
            c2254217sQ2 = c2254117sP.LIZIZ;
        }
        if ((i2 & 4) != 0) {
            c2254317sR2 = c2254117sP.LIZJ;
        }
        if ((i2 & 8) != 0) {
            c2254517sT2 = c2254117sP.LIZLLL;
        }
        C2260117tN c2260117tN = (i2 & 16) != 0 ? c2254117sP.LJ : null;
        if ((i2 & 32) != 0) {
            i3 = c2254117sP.LJFF;
        }
        if ((i2 & 64) != 0) {
            z4 = c2254117sP.LJI;
        }
        if ((i2 & 128) != 0) {
            z3 = c2254117sP.LJII;
        }
        c2254117sP.getClass();
        return new C2254117sP(c2249617rg, c2254217sQ2, c2254317sR2, c2254517sT2, c2260117tN, i3, z4, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2254117sP)) {
            return false;
        }
        C2254117sP c2254117sP = (C2254117sP) obj;
        return Intrinsics.LJI(this.LIZ, c2254117sP.LIZ) && Intrinsics.LJI(this.LIZIZ, c2254117sP.LIZIZ) && Intrinsics.LJI(this.LIZJ, c2254117sP.LIZJ) && Intrinsics.LJI(this.LIZLLL, c2254117sP.LIZLLL) && Intrinsics.LJI(this.LJ, c2254117sP.LJ) && this.LJFF == c2254117sP.LJFF && this.LJI == c2254117sP.LJI && this.LJII == c2254117sP.LJII;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C2254517sT c2254517sT = this.LIZLLL;
        int iHashCode2 = (iHashCode + (c2254517sT == null ? 0 : c2254517sT.hashCode())) * 31;
        C2260117tN c2260117tN = this.LJ;
        return ((((((iHashCode2 + (c2260117tN != null ? c2260117tN.hashCode() : 0)) * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SubPageRuntime(owner=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", matchRecommend=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", initialFocusHighlight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pendingScrollToRank=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bottomBar=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", suggestedRefreshPhase=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", isDirectMatchEnabled=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", requiresPrivacyConfirm=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

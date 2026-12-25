package X;

/* renamed from: X.0Tdj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C00130Tdj {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;

    public C00130Tdj(boolean z, boolean z2, boolean z3, int i, boolean z4, int i2, boolean z5, boolean z6, boolean z7) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = z5;
        this.LJI = z6;
        this.LJII = z7;
        this.LJIIIIZZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00130Tdj)) {
            return false;
        }
        C00130Tdj c00130Tdj = (C00130Tdj) obj;
        return this.LIZ == c00130Tdj.LIZ && this.LIZIZ == c00130Tdj.LIZIZ && this.LIZJ == c00130Tdj.LIZJ && this.LIZLLL == c00130Tdj.LIZLLL && this.LJ == c00130Tdj.LJ && this.LJFF == c00130Tdj.LJFF && this.LJI == c00130Tdj.LJI && this.LJII == c00130Tdj.LJII && this.LJIIIIZZ == c00130Tdj.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.T2(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Snapshot(initiateType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isEligible=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFeatureSceneSupported=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", shouldExposeAudienceEnhance=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isOnMic=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", hasGuestCapacity=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", hasEmptySeat=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", isToolbarReady=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", linkStatusRaw=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

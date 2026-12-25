package X;

/* renamed from: X.1UBE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UBE {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final long LJI;
    public final boolean LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;

    public C1UBE() {
        this(0);
    }

    public /* synthetic */ C1UBE(int i) {
        this(false, false, 0L, 0L, 0L, 0L, 0L, false, 0L, 0L);
    }

    public C1UBE(boolean z, boolean z2, long j, long j2, long j3, long j4, long j5, boolean z3, long j6, long j7) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = j4;
        this.LJI = j5;
        this.LJII = z3;
        this.LJIIIIZZ = j6;
        this.LJIIIZ = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1UBE)) {
            return false;
        }
        C1UBE c1ube = (C1UBE) obj;
        return this.LIZ == c1ube.LIZ && this.LIZIZ == c1ube.LIZIZ && this.LIZJ == c1ube.LIZJ && this.LIZLLL == c1ube.LIZLLL && this.LJ == c1ube.LJ && this.LJFF == c1ube.LJFF && this.LJI == c1ube.LJI && this.LJII == c1ube.LJII && this.LJIIIIZZ == c1ube.LJIIIIZZ && this.LJIIIZ == c1ube.LJIIIZ;
    }

    public final int hashCode() {
        return (((((((((((((((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CustomCacheConfig(independentClean=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", useOldStrategy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", expireMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", trimSize=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", expireMsForLowStorage=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", expireMsForELowStorage=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", removeDeadFiles=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", trimSizeForLowStorage=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", trimSizeForELowStorage=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

/* renamed from: X.0Brj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83630Brj {
    public final long LIZ;
    public final int LIZIZ;
    public final 0AzX LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final double LJFF;
    public final double LJI;
    public final double LJII;
    public final double LJIIIIZZ;

    public C83630Brj(long j, int i, 0AzX r4, int i2, int i3, double d, double d2, double d3, double d4) {
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = r4;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = d;
        this.LJI = d2;
        this.LJII = d3;
        this.LJIIIIZZ = d4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C83630Brj)) {
            return false;
        }
        C83630Brj c83630Brj = (C83630Brj) obj;
        return this.LIZ == c83630Brj.LIZ && this.LIZIZ == c83630Brj.LIZIZ && this.LIZJ == c83630Brj.LIZJ && this.LIZLLL == c83630Brj.LIZLLL && this.LJ == c83630Brj.LJ && Double.compare(this.LJFF, c83630Brj.LJFF) == 0 && Double.compare(this.LJI, c83630Brj.LJI) == 0 && Double.compare(this.LJII, c83630Brj.LJII) == 0 && Double.compare(this.LJIIIIZZ, c83630Brj.LJIIIIZZ) == 0;
    }

    public final int hashCode() {
        return (((((((((((((((C128000fM.S2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + C128000fM.R2(this.LJFF)) * 31) + C128000fM.R2(this.LJI)) * 31) + C128000fM.R2(this.LJII)) * 31) + C128000fM.R2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Candidate(windowStartMs=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", spanMinutes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dayGroup=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", supportDays=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", observedDays=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", dayConfidence=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", stabilityScore=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", recencyScore=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", rankScore=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

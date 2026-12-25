package X;

/* renamed from: X.1IUT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IUT {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C1IUT(int i, int i2, int i3, int i4, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = z;
        this.LJFF = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IUT)) {
            return false;
        }
        C1IUT c1iut = (C1IUT) obj;
        return this.LIZ == c1iut.LIZ && this.LIZIZ == c1iut.LIZIZ && this.LIZJ == c1iut.LIZJ && this.LIZLLL == c1iut.LIZLLL && this.LJ == c1iut.LJ && this.LJFF == c1iut.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + C128000fM.T2(this.LJ)) * 31) + C128000fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ExitAnchor(startX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", width=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", withAlpha=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", centerOrigin=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

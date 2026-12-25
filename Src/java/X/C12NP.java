package X;

/* renamed from: X.12NP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12NP {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C12NP(int i, int i2, int i3, int i4, int i5, int i6) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12NP)) {
            return false;
        }
        C12NP c12np = (C12NP) obj;
        return this.LIZ == c12np.LIZ && this.LIZIZ == c12np.LIZIZ && this.LIZJ == c12np.LIZJ && this.LIZLLL == c12np.LIZLLL && this.LJ == c12np.LJ && this.LJFF == c12np.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiGuidanceAnchorFrame(anchorTop=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchorBottom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", anchorWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", anchorHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", windowTop=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", windowBottom=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

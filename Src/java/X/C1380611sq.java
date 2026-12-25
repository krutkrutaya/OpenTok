package X;

/* renamed from: X.11sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1380611sq {
    public final double LIZ;
    public final double LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C1380611sq(double d, double d2, int i, int i2, int i3) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1380611sq)) {
            return false;
        }
        C1380611sq c1380611sq = (C1380611sq) obj;
        return Double.compare(this.LIZ, c1380611sq.LIZ) == 0 && Double.compare(this.LIZIZ, c1380611sq.LIZIZ) == 0 && this.LIZJ == c1380611sq.LIZJ && this.LIZLLL == c1380611sq.LIZLLL && this.LJ == c1380611sq.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.R2(this.LIZ) * 31) + 00fM.R2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxStaticViewportSpec(centerLat=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", centerLng=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", zoom=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", requestWidthDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", requestHeightDp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

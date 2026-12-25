package X;

/* renamed from: X.1JKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C192711JKe {
    public final double LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;
    public final double LJ;

    public C192711JKe(double d, double d2, double d3, double d4, double d5) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = d3;
        this.LIZLLL = d4;
        this.LJ = d5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C192711JKe)) {
            return false;
        }
        C192711JKe c192711JKe = (C192711JKe) obj;
        return Double.compare(this.LIZ, c192711JKe.LIZ) == 0 && Double.compare(this.LIZIZ, c192711JKe.LIZIZ) == 0 && Double.compare(this.LIZJ, c192711JKe.LIZJ) == 0 && Double.compare(this.LIZLLL, c192711JKe.LIZLLL) == 0 && Double.compare(this.LJ, c192711JKe.LJ) == 0;
    }

    public final int hashCode() {
        return (((((((00fM.R2(this.LIZ) * 31) + 00fM.R2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ)) * 31) + 00fM.R2(this.LIZLLL)) * 31) + 00fM.R2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InteractionLayoutRect(left=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", top=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", right=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", radius=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

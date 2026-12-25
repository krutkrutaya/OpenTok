package X;

/* renamed from: X.1LDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240941LDi {
    public final double LIZ;
    public final double LIZIZ = 0.0d;
    public final double LIZJ;
    public final double LIZLLL;

    public C240941LDi(double d, double d2, double d3) {
        this.LIZ = d;
        this.LIZJ = d2;
        this.LIZLLL = d3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C240941LDi)) {
            return false;
        }
        C240941LDi c240941LDi = (C240941LDi) obj;
        return Double.compare(this.LIZ, c240941LDi.LIZ) == 0 && Double.compare(this.LIZIZ, c240941LDi.LIZIZ) == 0 && Double.compare(this.LIZJ, c240941LDi.LIZJ) == 0 && Double.compare(this.LIZLLL, c240941LDi.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((00fM.R2(this.LIZ) * 31) + 00fM.R2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ)) * 31) + 00fM.R2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CubicBezier(x1=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", y1=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", x2=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", y2=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

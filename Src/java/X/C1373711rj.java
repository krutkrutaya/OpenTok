package X;

/* renamed from: X.11rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1373711rj {
    public final double LIZ;
    public final double LIZIZ;
    public final double LIZJ;
    public final double LIZLLL;

    public C1373711rj(double d, double d2, double d3, double d4) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = d3;
        this.LIZLLL = d4;
    }

    public final boolean LIZ(C11W6 c11w6) {
        double d = this.LIZ;
        double d2 = this.LIZJ;
        double d3 = c11w6.lat;
        if (d > d3 || d3 > d2) {
            return false;
        }
        double d4 = this.LIZIZ;
        double d5 = this.LIZLLL;
        double d6 = c11w6.lon;
        return d4 <= d6 && d6 <= d5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1373711rj)) {
            return false;
        }
        C1373711rj c1373711rj = (C1373711rj) obj;
        return Double.compare(this.LIZ, c1373711rj.LIZ) == 0 && Double.compare(this.LIZIZ, c1373711rj.LIZIZ) == 0 && Double.compare(this.LIZJ, c1373711rj.LIZJ) == 0 && Double.compare(this.LIZLLL, c1373711rj.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((00fM.R2(this.LIZ) * 31) + 00fM.R2(this.LIZIZ)) * 31) + 00fM.R2(this.LIZJ)) * 31) + 00fM.R2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiNaviMapBox(southLat=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", westLon=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", northLat=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", eastLon=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

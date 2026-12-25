package X;

import java.io.Serializable;

/* renamed from: X.11WP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11WP implements Serializable {
    public final C11W6 northeast;
    public final C11W6 southwest;

    public C11WP(C11W6 c11w6, C11W6 c11w62) {
        this.southwest = c11w6;
        this.northeast = c11w62;
    }

    public final C11W6 center() {
        C11W6 c11w6 = this.southwest;
        double d = c11w6.lat;
        C11W6 c11w62 = this.northeast;
        double d2 = (d + c11w62.lat) / 2.0d;
        double d3 = c11w6.lon;
        double d4 = c11w62.lon;
        double d5 = d3 <= d4 ? (d3 + d4) / 2.0d : ((d4 + 360.0d) + d3) / 2.0d;
        double d6 = 180;
        return new C11W6(d2, ((d5 + d6) % 360) - d6);
    }

    public final boolean contains(double d, double d2) {
        C11W6 c11w6 = this.southwest;
        double d3 = c11w6.lat;
        C11W6 c11w62 = this.northeast;
        if (d > c11w62.lat || d3 > d) {
            return false;
        }
        return d2 <= c11w62.lon && c11w6.lon <= d2;
    }

    public final boolean contains(double d, double d2, float f, int i) {
        double radians = Math.toRadians(center().lat);
        double dCos = i * ((Math.cos(radians) * 156543.03392d) / (1 << ((int) f)));
        double d3 = dCos / 111319.0d;
        double dCos2 = dCos / (Math.cos(radians) * 111319.0d);
        C11W6 c11w6 = this.southwest;
        double d4 = c11w6.lat - d3;
        C11W6 c11w62 = this.northeast;
        return d4 <= d && d <= c11w62.lat + d3 && c11w6.lon - dCos2 <= d2 && d2 <= c11w62.lon + dCos2;
    }

    public final boolean contains(C11W6 c11w6) {
        C11W6 c11w62 = this.southwest;
        double d = c11w62.lat;
        C11W6 c11w63 = this.northeast;
        double d2 = c11w63.lat;
        double d3 = c11w6.lat;
        if (d > d3 || d3 > d2) {
            return false;
        }
        double d4 = c11w62.lon;
        double d5 = c11w63.lon;
        double d6 = c11w6.lon;
        return d4 <= d6 && d6 <= d5;
    }
}

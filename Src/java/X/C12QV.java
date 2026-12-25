package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12QV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12QV {
    public final double LIZ;
    public final double LIZIZ;
    public final Float LIZJ;
    public final Float LIZLLL;

    public C12QV(double d, double d2, Float f, Float f2) {
        this.LIZ = d;
        this.LIZIZ = d2;
        this.LIZJ = f;
        this.LIZLLL = f2;
    }

    public static C12QV LIZ(C12QV c12qv, Float f) {
        double d = c12qv.LIZ;
        double d2 = c12qv.LIZIZ;
        Float f2 = c12qv.LIZJ;
        c12qv.getClass();
        return new C12QV(d, d2, f2, f);
    }

    public final boolean LIZIZ() {
        if (Math.abs(this.LIZ) > Double.MAX_VALUE || Math.abs(this.LIZIZ) > Double.MAX_VALUE) {
            return false;
        }
        double d = this.LIZ;
        if (-90.0d > d || d > 90.0d) {
            return false;
        }
        double d2 = this.LIZIZ;
        return -180.0d <= d2 && d2 <= 180.0d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12QV)) {
            return false;
        }
        C12QV c12qv = (C12QV) obj;
        return Double.compare(this.LIZ, c12qv.LIZ) == 0 && Double.compare(this.LIZIZ, c12qv.LIZIZ) == 0 && Intrinsics.LJI(this.LIZJ, c12qv.LIZJ) && Intrinsics.LJI(this.LIZLLL, c12qv.LIZLLL);
    }

    public final int hashCode() {
        int iR2 = ((00fM.R2(this.LIZ) * 31) + 00fM.R2(this.LIZIZ)) * 31;
        Float f = this.LIZJ;
        int iHashCode = (iR2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.LIZLLL;
        return iHashCode + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UserLocationFix(latitude=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", longitude=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", accuracyMeters=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bearingDegrees=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

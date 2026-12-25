package X;

/* renamed from: X.0Gzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28460Gzl {
    public double LIZ;
    public double LIZIZ;

    public C28460Gzl(double d, double d2) {
        this.LIZ = d;
        this.LIZIZ = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C28460Gzl)) {
            return false;
        }
        C28460Gzl c28460Gzl = (C28460Gzl) obj;
        return Double.compare(this.LIZ, c28460Gzl.LIZ) == 0 && Double.compare(this.LIZIZ, c28460Gzl.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (00fM.R2(this.LIZ) * 31) + 00fM.R2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TouchIntentRuntimeState(m2X=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", m2Y=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

/* renamed from: X.0hdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167240hdN {
    public final double LIZ;
    public final double LIZIZ;

    public C167240hdN(double d, double d2) {
        this.LIZ = d;
        this.LIZIZ = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167240hdN)) {
            return false;
        }
        C167240hdN c167240hdN = (C167240hdN) obj;
        return Double.compare(this.LIZ, c167240hdN.LIZ) == 0 && Double.compare(this.LIZIZ, c167240hdN.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (00fM.R2(this.LIZ) * 31) + 00fM.R2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfilePageOpenCounts(dm=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", form=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

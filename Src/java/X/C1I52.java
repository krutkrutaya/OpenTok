package X;

/* renamed from: X.1I52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I52 {
    public final double LIZ;
    public final double LIZIZ;

    public C1I52(double d, double d2) {
        this.LIZ = d;
        this.LIZIZ = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I52)) {
            return false;
        }
        C1I52 c1i52 = (C1I52) obj;
        return Double.compare(this.LIZ, c1i52.LIZ) == 0 && Double.compare(this.LIZIZ, c1i52.LIZIZ) == 0;
    }

    public final int hashCode() {
        return (C128000fM.R2(this.LIZ) * 31) + C128000fM.R2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableMainMetrics(avgFps=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hitchRatio=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

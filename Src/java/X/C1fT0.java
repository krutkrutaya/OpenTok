package X;

/* renamed from: X.1FT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FT0 {
    public final int LIZ;
    public final long LIZIZ;
    public final double LIZJ;

    public C1FT0(double d, int i, long j) {
        this.LIZ = i;
        this.LIZIZ = j;
        this.LIZJ = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1FT0)) {
            return false;
        }
        C1FT0 c1ft0 = (C1FT0) obj;
        return this.LIZ == c1ft0.LIZ && this.LIZIZ == c1ft0.LIZIZ && Double.compare(this.LIZJ, c1ft0.LIZJ) == 0;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.R2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RetryConfig(maxRetryCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", baseDelayMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", exponentialFactor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

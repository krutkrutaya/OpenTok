package X;

/* renamed from: X.1F9N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9N {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C1F9N(long j, long j2, long j3) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F9N)) {
            return false;
        }
        C1F9N c1f9n = (C1F9N) obj;
        return this.LIZ == c1f9n.LIZ && this.LIZIZ == c1f9n.LIZIZ && this.LIZJ == c1f9n.LIZJ;
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DecisionMetrics(imgTputMetric=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", apiTtfbMetric=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pendingMetric=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

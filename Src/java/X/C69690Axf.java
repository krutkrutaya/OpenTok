package X;

/* renamed from: X.0Axf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69690Axf {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C69690Axf(long j, long j2, long j3, long j4) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C69690Axf)) {
            return false;
        }
        C69690Axf c69690Axf = (C69690Axf) obj;
        return this.LIZ == c69690Axf.LIZ && this.LIZIZ == c69690Axf.LIZIZ && this.LIZJ == c69690Axf.LIZJ && this.LIZLLL == c69690Axf.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KairosAccuracySnapshot(evaluatedPredictionCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hitPredictionCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", eligibleForegroundCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hitForegroundCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

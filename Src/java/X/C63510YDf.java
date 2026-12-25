package X;

/* renamed from: X.0YDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C63510YDf {
    public final int LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;

    public C63510YDf() {
        this(0);
    }

    public C63510YDf(int i) {
        this.LIZ = 100;
        this.LIZIZ = 0.7f;
        this.LIZJ = 0.3f;
        this.LIZLLL = 0.0f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C63510YDf)) {
            return false;
        }
        C63510YDf c63510YDf = (C63510YDf) obj;
        return this.LIZ == c63510YDf.LIZ && Float.compare(this.LIZIZ, c63510YDf.LIZIZ) == 0 && Float.compare(this.LIZJ, c63510YDf.LIZJ) == 0 && Float.compare(this.LIZLLL, c63510YDf.LIZLLL) == 0;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MonthRecallConfig(maxCandidates=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", qualityWeight=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dateWeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", minScore=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

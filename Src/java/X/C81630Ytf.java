package X;

/* renamed from: X.0Ytf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81630Ytf {
    public final float LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public C81630Ytf(float f, boolean z, int i, int i2) {
        this.LIZ = f;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C81630Ytf)) {
            return false;
        }
        C81630Ytf c81630Ytf = (C81630Ytf) obj;
        return Float.compare(this.LIZ, c81630Ytf.LIZ) == 0 && this.LIZIZ == c81630Ytf.LIZIZ && this.LIZJ == c81630Ytf.LIZJ && this.LIZLLL == c81630Ytf.LIZLLL;
    }

    public final int hashCode() {
        return (((((Float.floatToIntBits(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoverageResult(coverageRatio=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", renderedModulesCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", totalModulesCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", thresholdMet=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

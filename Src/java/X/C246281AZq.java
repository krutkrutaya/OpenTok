package X;

/* renamed from: X.1AZq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246281AZq {
    public final float LJ;
    public final int LIZ = 16;
    public final int LIZIZ = 16;
    public final int LIZJ = 2131100604;
    public final float LIZLLL = 0.5f;
    public final int LJFF = 43;
    public final int LJI = 81;
    public final int LJII = 2131100666;
    public final int LJIIIIZZ = 2130973671;

    public C246281AZq(float f) {
        this.LJ = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C246281AZq)) {
            return false;
        }
        C246281AZq c246281AZq = (C246281AZq) obj;
        return this.LIZ == c246281AZq.LIZ && this.LIZIZ == c246281AZq.LIZIZ && this.LIZJ == c246281AZq.LIZJ && Float.compare(this.LIZLLL, c246281AZq.LIZLLL) == 0 && Float.compare(this.LJ, c246281AZq.LJ) == 0 && this.LJFF == c246281AZq.LJFF && this.LJI == c246281AZq.LJI && this.LJII == c246281AZq.LJII && this.LJIIIIZZ == c246281AZq.LJIIIIZZ;
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisclaimerUiMetrics(bubblePaddingStartDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bubblePaddingEndDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bubbleStrokeColorAttr=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bubbleStrokeWidthDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bubbleCornerRadiusDp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", titleFont=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", contentFont=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", contentTextColorAttr=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", dotDrawableRes=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

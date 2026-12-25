package X;

/* renamed from: X.0i0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C181380i0l {
    public final float LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final float LIZLLL;
    public final float LJ;
    public final float LJFF;
    public final float LJI;
    public final float LJII;

    public C181380i0l(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = f3;
        this.LIZLLL = f4;
        this.LJ = f5;
        this.LJFF = f6;
        this.LJI = f7;
        this.LJII = f8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C181380i0l)) {
            return false;
        }
        C181380i0l c181380i0l = (C181380i0l) obj;
        return Float.compare(this.LIZ, c181380i0l.LIZ) == 0 && Float.compare(this.LIZIZ, c181380i0l.LIZIZ) == 0 && Float.compare(this.LIZJ, c181380i0l.LIZJ) == 0 && Float.compare(this.LIZLLL, c181380i0l.LIZLLL) == 0 && Float.compare(this.LJ, c181380i0l.LJ) == 0 && Float.compare(this.LJFF, c181380i0l.LJFF) == 0 && Float.compare(this.LJI, c181380i0l.LJI) == 0 && Float.compare(this.LJII, c181380i0l.LJII) == 0;
    }

    public final int hashCode() {
        return (((((((((((((Float.floatToIntBits(this.LIZ) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + Float.floatToIntBits(this.LIZLLL)) * 31) + Float.floatToIntBits(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LayoutBounds(minX=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", minY=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxX=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxY=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", contentDimension=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", contentMargin=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", extraXMargin=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", extraYMargin=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kCJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0kCJ {
    public final Integer LIZ;
    public final float LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final float LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;

    public C0kCJ() {
        this(0);
    }

    public /* synthetic */ C0kCJ(int i) {
        this(null, 04BV.LIZIZ(12), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 2131100659, 0, 04BV.LIZIZ(12), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(6)));
    }

    public C0kCJ(Integer num, float f, int i, int i2, int i3, int i4, int i5, float f2, int i6, int i7) {
        this.LIZ = num;
        this.LIZIZ = f;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
        this.LJI = i5;
        this.LJII = f2;
        this.LJIIIIZZ = i6;
        this.LJIIIZ = i7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0kCJ)) {
            return false;
        }
        C0kCJ c0kCJ = (C0kCJ) obj;
        return Intrinsics.LJI(this.LIZ, c0kCJ.LIZ) && Float.compare(this.LIZIZ, c0kCJ.LIZIZ) == 0 && this.LIZJ == c0kCJ.LIZJ && this.LIZLLL == c0kCJ.LIZLLL && this.LJ == c0kCJ.LJ && this.LJFF == c0kCJ.LJFF && this.LJI == c0kCJ.LJI && Float.compare(this.LJII, c0kCJ.LJII) == 0 && this.LJIIIIZZ == c0kCJ.LJIIIIZZ && this.LJIIIZ == c0kCJ.LJIIIZ;
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        return ((((((((((((((((((num == null ? 0 : num.hashCode()) * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + Float.floatToIntBits(this.LJII)) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuHeaderStyle(outerMarginPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", containerRadiusPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", containerPaddingStartPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", containerPaddingVerticalPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", containerPaddingEndPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", containerBackgroundAttr=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", containerStrokeWidthPx=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", bannerRadiusPx=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", bannerContentHorizontalPx=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", bannerContentVerticalPx=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

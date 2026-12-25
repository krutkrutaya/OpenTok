package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A5w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238541A5w {
    public final int LIZ;
    public final Integer LIZIZ;
    public final Integer LJ;
    public final Integer LJFF;
    public final Integer LJI;
    public final Integer LJII;
    public final Integer LJIIIIZZ;
    public final int LIZJ = 2131100663;
    public final int LIZLLL = 2131100663;
    public final Integer LJIIIZ = null;

    public C238541A5w(int i, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6) {
        this.LIZ = i;
        this.LIZIZ = num;
        this.LJ = num2;
        this.LJFF = num3;
        this.LJI = num4;
        this.LJII = num5;
        this.LJIIIIZZ = num6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C238541A5w)) {
            return false;
        }
        C238541A5w c238541A5w = (C238541A5w) obj;
        return this.LIZ == c238541A5w.LIZ && Intrinsics.LJI(this.LIZIZ, c238541A5w.LIZIZ) && this.LIZJ == c238541A5w.LIZJ && this.LIZLLL == c238541A5w.LIZLLL && Intrinsics.LJI(this.LJ, c238541A5w.LJ) && Intrinsics.LJI(this.LJFF, c238541A5w.LJFF) && Intrinsics.LJI(this.LJI, c238541A5w.LJI) && Intrinsics.LJI(this.LJII, c238541A5w.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c238541A5w.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c238541A5w.LJIIIZ);
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Integer num = this.LIZIZ;
        int iHashCode = (((((i + (num == null ? 0 : num.hashCode())) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31;
        Integer num2 = this.LJ;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.LJFF;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.LJI;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.LJII;
        int iHashCode5 = (iHashCode4 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.LJIIIIZZ;
        int iHashCode6 = (iHashCode5 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.LJIIIZ;
        return iHashCode6 + (num7 != null ? num7.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSugEnhancedStyle(font=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fillBgColorAttr=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", textColorAttr=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", arrowTintAttr=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", itemHorizontalPaddingDp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", itemVerticalPaddingDp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", arrowSizeDp=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", gapTextArrowDp=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", itemTopMarginDp=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", cardTopGapDp=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

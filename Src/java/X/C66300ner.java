package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ner, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C66300ner {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;
    public final int LJFF;
    public final int LJI;
    public final float LJII;
    public final float LJIIIIZZ;

    public C66300ner() {
        this(0, 511);
    }

    public C66300ner(int i, int i2) {
        int i3 = (i2 & 1) != 0 ? 2131863708 : 0;
        int iLIZJ = (i2 & 2) != 0 ? 0ztR.LIZJ(0) : 0;
        i = (i2 & 4) != 0 ? 2131848130 : i;
        int i4 = (i2 & 32) != 0 ? 2131100605 : 0;
        int i5 = (i2 & 64) != 0 ? 2131100663 : 0;
        float f = (i2 & 128) != 0 ? 1.0f : 0.0f;
        float f2 = (i2 & 256) != 0 ? 0.4f : 0.0f;
        this.LIZ = i3;
        this.LIZIZ = iLIZJ;
        this.LIZJ = i;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = i4;
        this.LJI = i5;
        this.LJII = f;
        this.LJIIIIZZ = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C66300ner)) {
            return false;
        }
        C66300ner c66300ner = (C66300ner) obj;
        return this.LIZ == c66300ner.LIZ && this.LIZIZ == c66300ner.LIZIZ && this.LIZJ == c66300ner.LIZJ && Intrinsics.LJI(this.LIZLLL, c66300ner.LIZLLL) && Intrinsics.LJI(this.LJ, c66300ner.LJ) && this.LJFF == c66300ner.LJFF && this.LJI == c66300ner.LJI && Float.compare(this.LJII, c66300ner.LJII) == 0 && Float.compare(this.LJIIIIZZ, c66300ner.LJIIIIZZ) == 0;
    }

    public final int hashCode() {
        int i = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        int iHashCode = (i + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.LJ;
        return ((((((((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31) + this.LJFF) * 31) + this.LJI) * 31) + Float.floatToIntBits(this.LJII)) * 31) + Float.floatToIntBits(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpButtonTheme(addToCartTextRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", buyNowTextRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", confirmTextRes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", primaryBackgroundColorRes=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", primaryTextColorRes=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", disabledBackgroundColorRes=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", disabledTextColorRes=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", enabledAlpha=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", disabledAlpha=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

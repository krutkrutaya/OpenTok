package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IrX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C317091IrX {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final float LJI;
    public final float LJII;
    public final C317111IrZ LJIIIIZZ;

    public C317091IrX(int i, int i2, int i3, int i4, int i5, int i6, float f, float f2, C317111IrZ c317111IrZ) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = f;
        this.LJII = f2;
        this.LJIIIIZZ = c317111IrZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C317091IrX)) {
            return false;
        }
        C317091IrX c317091IrX = (C317091IrX) obj;
        return this.LIZ == c317091IrX.LIZ && this.LIZIZ == c317091IrX.LIZIZ && this.LIZJ == c317091IrX.LIZJ && this.LIZLLL == c317091IrX.LIZLLL && this.LJ == c317091IrX.LJ && this.LJFF == c317091IrX.LJFF && Float.compare(this.LJI, c317091IrX.LJI) == 0 && Float.compare(this.LJII, c317091IrX.LJII) == 0 && Intrinsics.LJI(this.LJIIIIZZ, c317091IrX.LJIIIIZZ);
    }

    public final int hashCode() {
        return (((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII)) * 31) + this.LJIIIIZZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Result(contentTopSpacingPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", contentBottomSpacingPx=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cardToButtonGapPx=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", cardWidthPx=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", cardHeightPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", buttonHeightPx=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", cornerRadiusDp=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", mediaCornerRadiusDp=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", innerSpacing=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

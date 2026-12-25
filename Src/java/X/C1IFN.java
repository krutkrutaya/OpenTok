package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IFN {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII = 2;
    public final int LJIIIIZZ;
    public final float LJIIIZ;
    public final List<0YDe> LJIIJ;

    public C1IFN(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, float f, List list) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
        this.LJI = i7;
        this.LJIIIIZZ = i8;
        this.LJIIIZ = f;
        this.LJIIJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1IFN)) {
            return false;
        }
        C1IFN c1ifn = (C1IFN) obj;
        return this.LIZ == c1ifn.LIZ && this.LIZIZ == c1ifn.LIZIZ && this.LIZJ == c1ifn.LIZJ && this.LIZLLL == c1ifn.LIZLLL && this.LJ == c1ifn.LJ && this.LJFF == c1ifn.LJFF && this.LJI == c1ifn.LJI && this.LJII == c1ifn.LJII && this.LJIIIIZZ == c1ifn.LJIIIIZZ && Float.compare(this.LJIIIZ, c1ifn.LJIIIZ) == 0 && Intrinsics.LJI(this.LJIIJ, c1ifn.LJIIJ);
    }

    public final int hashCode() {
        return (((((((((((((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF) * 31) + this.LJI) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + Float.floatToIntBits(this.LJIIIZ)) * 31) + this.LJIIJ.hashCode();
    }

    public final String toString() {
        return "PlayableComponentChipSize(chipHeightDp=" + this.LIZ + ", paddingStartDp=" + this.LIZIZ + ", paddingEndDp=" + this.LIZJ + ", contentGapDp=" + this.LIZLLL + ", iconSizeDp=" + this.LJ + ", chevronSizeDp=" + this.LJFF + ", chevronGapDp=" + this.LJI + ", outerGapDp=" + this.LJII + ", friendsClusterWidthDp=" + this.LJIIIIZZ + ", labelSizeDp=" + this.LJIIIZ + ", avatarSpecs=" + this.LJIIJ + ')';
    }
}

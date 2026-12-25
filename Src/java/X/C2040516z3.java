package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16z3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2040516z3 {
    public final EnumC1943816jS LIZ;
    public final float LIZIZ;
    public final float LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final float LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final Integer LJIIIZ;

    public C2040516z3(EnumC1943816jS enumC1943816jS, float f, float f2, int i, boolean z, boolean z2, Integer num, int i2) {
        f = (i2 & 2) != 0 ? 0.0f : f;
        f2 = (i2 & 4) != 0 ? 0.0f : f2;
        i = (i2 & 8) != 0 ? -1 : i;
        float f3 = (i2 & 32) != 0 ? 12.0f : 0.0f;
        z = (i2 & 64) != 0 ? true : z;
        z2 = (i2 & 128) != 0 ? true : z2;
        num = (i2 & 512) != 0 ? null : num;
        this.LIZ = enumC1943816jS;
        this.LIZIZ = f;
        this.LIZJ = f2;
        this.LIZLLL = i;
        this.LJ = true;
        this.LJFF = f3;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = false;
        this.LJIIIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2040516z3)) {
            return false;
        }
        C2040516z3 c2040516z3 = (C2040516z3) obj;
        return this.LIZ == c2040516z3.LIZ && Float.compare(this.LIZIZ, c2040516z3.LIZIZ) == 0 && Float.compare(this.LIZJ, c2040516z3.LIZJ) == 0 && this.LIZLLL == c2040516z3.LIZLLL && this.LJ == c2040516z3.LJ && Float.compare(this.LJFF, c2040516z3.LJFF) == 0 && this.LJI == c2040516z3.LJI && this.LJII == c2040516z3.LJII && this.LJIIIIZZ == c2040516z3.LJIIIIZZ && Intrinsics.LJI(this.LJIIIZ, c2040516z3.LJIIIZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((this.LIZ.hashCode() * 31) + Float.floatToIntBits(this.LIZIZ)) * 31) + Float.floatToIntBits(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.T2(this.LJ)) * 31) + Float.floatToIntBits(this.LJFF)) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31) + 00fM.T2(this.LJIIIIZZ)) * 31;
        Integer num = this.LJIIIZ;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PgcSheetOptions(style=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", heightRatio=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxHeightRatio=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", peekHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", dragEnabled=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cornerRadiusDp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", skipCollapsedState=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", hideable=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", usesBehaviorControlledHeight=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", maxWidthDpForPad=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

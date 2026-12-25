package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CSY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CSY {
    public final C133341CSb LIZ;
    public final C133331CSa LIZIZ;
    public final C133331CSa LIZJ;
    public final Integer LIZLLL;
    public final Integer LJ;
    public final Integer LJFF;
    public final Integer LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final float LJIIIZ;
    public final float LJIIJ;

    public C1CSY(C133341CSb c133341CSb, C133331CSa c133331CSa, C133331CSa c133331CSa2, Integer num, Integer num2, Integer num3, Integer num4, int i, int i2, float f, float f2) {
        this.LIZ = c133341CSb;
        this.LIZIZ = c133331CSa;
        this.LIZJ = c133331CSa2;
        this.LIZLLL = num;
        this.LJ = num2;
        this.LJFF = num3;
        this.LJI = num4;
        this.LJII = i;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = f;
        this.LJIIJ = f2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1CSY)) {
            return super.equals(obj);
        }
        C1CSY c1csy = (C1CSY) obj;
        return Intrinsics.LJI(this.LIZ, c1csy.LIZ) && Intrinsics.LJI(this.LIZIZ, c1csy.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1csy.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1csy.LIZLLL) && Intrinsics.LJI(this.LJ, c1csy.LJ) && Intrinsics.LJI(this.LJFF, c1csy.LJFF) && Intrinsics.LJI(this.LJI, c1csy.LJI) && this.LJII == c1csy.LJII && this.LJIIIIZZ == c1csy.LJIIIIZZ && this.LJIIIZ == c1csy.LJIIIZ && this.LJIIJ == c1csy.LJIIJ;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Integer num = this.LIZLLL;
        int iIntValue = (iHashCode + (num != null ? num.intValue() : 0)) * 31;
        Integer num2 = this.LJ;
        int iIntValue2 = (iIntValue + (num2 != null ? num2.intValue() : 0)) * 31;
        Integer num3 = this.LJFF;
        int iIntValue3 = (iIntValue2 + (num3 != null ? num3.intValue() : 0)) * 31;
        Integer num4 = this.LJI;
        return ((((((((iIntValue3 + (num4 != null ? num4.intValue() : 0)) * 31) + this.LJII) * 31) + this.LJIIIIZZ) * 31) + ((int) this.LJIIIZ)) * 31) + ((int) this.LJIIJ);
    }
}

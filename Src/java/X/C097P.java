package X;

import java.util.Arrays;

/* renamed from: X.097P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C097P {
    public EnumC752509Of LIZ = EnumC752509Of.BITMAP_ONLY;
    public boolean LIZIZ;
    public float[] LIZJ;
    public int LIZLLL;
    public float LJ;
    public int LJFF;
    public float LJI;
    public boolean LJII;

    public static C097P LIZ() {
        C097P c097p = new C097P();
        c097p.LIZIZ = true;
        return c097p;
    }

    public static C097P LIZIZ(float f, float f2, float f3, float f4) {
        C097P c097p = new C097P();
        c097p.LJI(f, f2, f3, f4);
        return c097p;
    }

    public static C097P LIZJ(float[] fArr) {
        C097P c097p = new C097P();
        fArr.getClass();
        05jH.LIZ("radii should have exactly 8 values", fArr.length == 8);
        if (c097p.LIZJ == null) {
            c097p.LIZJ = new float[8];
        }
        System.arraycopy(fArr, 0, c097p.LIZJ, 0, 8);
        return c097p;
    }

    public static C097P LIZLLL(float f) {
        C097P c097p = new C097P();
        c097p.LJII(f);
        return c097p;
    }

    public final void LJ(float f, int i) {
        05jH.LIZ("the border width cannot be < 0", f >= 0.0f);
        this.LJ = f;
        this.LJFF = i;
    }

    public final void LJFF(float f) {
        05jH.LIZ("the border width cannot be < 0", f >= 0.0f);
        this.LJ = f;
    }

    public final void LJI(float f, float f2, float f3, float f4) {
        if (this.LIZJ == null) {
            this.LIZJ = new float[8];
        }
        float[] fArr = this.LIZJ;
        fArr[1] = f;
        fArr[0] = f;
        fArr[3] = f2;
        fArr[2] = f2;
        fArr[5] = f3;
        fArr[4] = f3;
        fArr[7] = f4;
        fArr[6] = f4;
    }

    public final void LJII(float f) {
        if (this.LIZJ == null) {
            this.LIZJ = new float[8];
        }
        Arrays.fill(this.LIZJ, f);
    }

    public final void LJIIIIZZ(int i) {
        this.LIZLLL = i;
        this.LIZ = EnumC752509Of.OVERLAY_COLOR;
    }

    public final void LJIIIZ(float f) {
        05jH.LIZ("the padding cannot be < 0", f >= 0.0f);
        this.LJI = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C097P.class != obj.getClass()) {
            return false;
        }
        C097P c097p = (C097P) obj;
        if (this.LIZIZ == c097p.LIZIZ && this.LIZLLL == c097p.LIZLLL && Float.compare(c097p.LJ, this.LJ) == 0 && this.LJFF == c097p.LJFF && Float.compare(c097p.LJI, this.LJI) == 0 && this.LIZ == c097p.LIZ && this.LJII == c097p.LJII) {
            return Arrays.equals(this.LIZJ, c097p.LIZJ);
        }
        return false;
    }

    public final int hashCode() {
        EnumC752509Of enumC752509Of = this.LIZ;
        int iHashCode = (((enumC752509Of != null ? enumC752509Of.hashCode() : 0) * 31) + (this.LIZIZ ? 1 : 0)) * 31;
        float[] fArr = this.LIZJ;
        int iHashCode2 = (((iHashCode + (fArr != null ? Arrays.hashCode(fArr) : 0)) * 31) + this.LIZLLL) * 31;
        float f = this.LJ;
        int iFloatToIntBits = (((iHashCode2 + (f != 0.0f ? Float.floatToIntBits(f) : 0)) * 31) + this.LJFF) * 31;
        float f2 = this.LJI;
        return ((iFloatToIntBits + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0)) * 31) + (this.LJII ? 1 : 0);
    }
}

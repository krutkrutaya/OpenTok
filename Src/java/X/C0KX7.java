package X;

import com.bytedance.fly_main_color.FlyMainColor;
import java.util.Arrays;

/* renamed from: X.0KX7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KX7 {
    public final int LIZ;
    public final int[] LIZIZ;
    public final int[] LIZJ;
    public int LIZLLL;
    public float LJIIIIZZ;
    public float LJIIIZ;
    public float LJIIJJI;
    public final int[] LJ = new int[16];
    public final int[] LJFF = new int[16];
    public final int[] LJI = new int[16];
    public float LJII = 4.0f;
    public float LJIIJ = 0.4f;
    public float LJIIL = 1.0f;
    public float LJIILIIL = 1.0f;

    public C0KX7(int i, int[] iArr, int[] iArr2) {
        this.LIZ = i;
        this.LIZIZ = iArr;
        this.LIZJ = iArr2;
        this.LIZLLL = i;
        LJ();
    }

    public final int[] LIZ() {
        return Arrays.copyOf(this.LJ, Math.max(0, this.LIZLLL));
    }

    public final int[] LIZIZ() {
        return Arrays.copyOf(this.LJI, Math.max(0, this.LIZLLL));
    }

    public final Integer LIZJ() {
        if (this.LIZLLL < 1) {
            return null;
        }
        return Integer.valueOf(this.LJ[0]);
    }

    public final Integer LIZLLL() {
        if (this.LIZLLL < 2) {
            return null;
        }
        return Integer.valueOf(this.LJ[1]);
    }

    public final void LJ() {
        02y3.LJFF(this.LIZIZ, this.LJ, 0, 0, 14);
        02y3.LJFF(this.LIZJ, this.LJFF, 0, 0, 14);
        int i = this.LIZ;
        this.LIZLLL = i;
        if (i > 0) {
            FlyMainColor.LIZ.getClass();
            this.LIZLLL = FlyMainColor.LIZJ(this);
        }
    }

    public final void LJFF(float f, float f2, float f3, float f4, float f5) {
        this.LJIIIZ = f;
        this.LJIIJ = f2;
        this.LJIIJJI = f3;
        this.LJIIL = f4;
        this.LJIILIIL = f5;
        LJ();
    }

    public final void LJI(float f) {
        this.LJII = f;
        LJ();
    }

    public final void LJII(float f) {
        this.LJIIIIZZ = f;
        LJ();
    }
}

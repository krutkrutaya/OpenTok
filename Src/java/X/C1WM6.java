package X;

import android.content.Context;
import android.view.ViewConfiguration;

/* renamed from: X.1WM6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WM6 {
    public static final float LJIILLIIL = (float) (Math.log(0.78d) / Math.log(0.9d));
    public static final float[] LJIIZILJ = new float[101];
    public static final float[] LJIJ = new float[101];
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public float LJFF;
    public float LJI;
    public long LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public int LJIIL;
    public final float LJIILL;
    public final float LJIILIIL = ViewConfiguration.getScrollFriction();
    public int LJIILJJIL = 0;
    public boolean LJIIJJI = true;

    static {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11 = 0.0f;
        float f12 = 0.0f;
        for (int i = 0; i < 100; i++) {
            float f13 = i / 100.0f;
            float f14 = 1.0f;
            while (true) {
                f = 2.0f;
                f2 = ((f14 - f11) / 2.0f) + f11;
                f3 = 3.0f;
                f4 = 1.0f - f2;
                f5 = f2 * 3.0f * f4;
                f6 = f2 * f2 * f2;
                float f15 = (((f4 * 0.175f) + (f2 * 0.35000002f)) * f5) + f6;
                if (Math.abs(f15 - f13) < 1.0E-5d) {
                    break;
                } else if (f15 > f13) {
                    f14 = f2;
                } else {
                    f11 = f2;
                }
            }
            LJIIZILJ[i] = (f5 * ((f4 * 0.5f) + f2)) + f6;
            float f16 = 1.0f;
            while (true) {
                f7 = ((f16 - f12) / f) + f12;
                f8 = 1.0f - f7;
                f9 = f7 * f3 * f8;
                f10 = f7 * f7 * f7;
                float f17 = (((f8 * 0.5f) + f7) * f9) + f10;
                if (Math.abs(f17 - f13) < 1.0E-5d) {
                    break;
                }
                if (f17 > f13) {
                    f16 = f7;
                } else {
                    f12 = f7;
                }
                f = 2.0f;
                f3 = 3.0f;
            }
            LJIJ[i] = (f9 * ((f8 * 0.175f) + (f7 * 0.35000002f))) + f10;
        }
        float[] fArr = LJIIZILJ;
        LJIJ[100] = 1.0f;
        fArr[100] = 1.0f;
    }

    public C1WM6(Context context) {
        this.LJIILL = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
    }

    public final void LIZ(int i, int i2, int i3) {
        float fAbs = Math.abs((i3 - i) / (i2 - i));
        int i4 = (int) (fAbs * 100.0f);
        if (i4 < 100) {
            float f = i4 / 100.0f;
            int i5 = i4 + 1;
            float[] fArr = LJIJ;
            float f2 = fArr[i4];
            this.LJIIIIZZ = (int) (this.LJIIIIZZ * (f2 + (((fAbs - f) / ((i5 / 100.0f) - f)) * (fArr[i5] - f2))));
        }
    }

    public final boolean LIZIZ() {
        int i = this.LJIILJJIL;
        if (i == 0) {
            int i2 = this.LJIIIIZZ;
            if (i2 >= this.LJIIIZ) {
                return false;
            }
            this.LIZJ = this.LIZIZ;
            int i3 = this.LIZLLL;
            this.LIZ = i3;
            this.LIZIZ = i3;
            int i4 = (int) this.LJFF;
            this.LJ = i4;
            this.LJI = i4 > 0 ? -2000.0f : 2000.0f;
            this.LJII += i2;
            LIZLLL();
        } else {
            if (i == 1) {
                return false;
            }
            if (i == 2) {
                this.LJII += this.LJIIIIZZ;
                LJ(this.LIZLLL, this.LIZ);
            }
        }
        LJFF();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r18, int r19, int r20, int r21, int r22, int r23) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WM6.LIZJ(int, int, int, int, int, int):void");
    }

    public final void LIZLLL() {
        int i = this.LJ;
        float f = i * i;
        float fAbs = f / (Math.abs(this.LJI) * 2.0f);
        float fSignum = Math.signum(this.LJ);
        int i2 = this.LJIIL;
        if (fAbs > i2) {
            this.LJI = ((-fSignum) * f) / (i2 * 2.0f);
            fAbs = i2;
        }
        this.LJIIL = (int) fAbs;
        this.LJIILJJIL = 2;
        int i3 = this.LIZ;
        int i4 = this.LJ;
        if (i4 <= 0) {
            fAbs = -fAbs;
        }
        this.LIZLLL = i3 + ((int) fAbs);
        this.LJIIIIZZ = -((int) ((i4 * 1000.0f) / this.LJI));
    }

    public final void LJ(int i, int i2) {
        this.LJIIJJI = false;
        this.LJIILJJIL = 1;
        this.LIZJ = this.LIZIZ;
        this.LIZ = i;
        this.LIZIZ = i;
        this.LIZLLL = i2;
        int i3 = i - i2;
        this.LJI = i3 > 0 ? -2000.0f : 2000.0f;
        this.LJ = -i3;
        this.LJIIL = Math.abs(i3);
        this.LJIIIIZZ = (int) (Math.sqrt((i3 * (-2.0d)) / this.LJI) * 1000.0d);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJFF() {
        /*
            Method dump skipped, instructions count: 165
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WM6.LJFF():boolean");
    }
}

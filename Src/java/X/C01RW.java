package X;

import java.util.LinkedHashMap;

/* renamed from: X.01RW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01RW implements Comparable<C01RW> {
    public static final String[] LLJLL = {"position", "x", "y", "width", "height", "pathRotate"};
    public C320101Or LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public int LLJJL;
    public final LinkedHashMap<String, C00DO> LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public double[] LLJLIL;
    public double[] LLJLILLLLZIIL;

    public C01RW() {
        this.LLJJJJLIIL = Float.NaN;
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashMap<>();
        this.LLJL = 0;
        this.LLJLIL = new double[18];
        this.LLJLILLLLZIIL = new double[18];
    }

    public C01RW(int i, int i2, C02F8 c02f8, C01RW c01rw, C01RW c01rw2) {
        float f;
        int i3;
        this.LLJJJJLIIL = Float.NaN;
        this.LLJJL = -1;
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashMap<>();
        this.LLJL = 0;
        this.LLJLIL = new double[18];
        this.LLJLILLLLZIIL = new double[18];
        int i4 = c02f8.LJIILJJIL;
        if (i4 == 1) {
            float f2 = c02f8.LIZ / 100.0f;
            this.LLJJIJIIJIL = f2;
            this.LLJJIJI = c02f8.LJII;
            float f3 = Float.isNaN(c02f8.LJIIIIZZ) ? f2 : c02f8.LJIIIIZZ;
            float f4 = Float.isNaN(c02f8.LJIIIZ) ? f2 : c02f8.LJIIIZ;
            float f5 = c01rw2.LLJJJJ - c01rw.LLJJJJ;
            float f6 = c01rw2.LLJJJJJIL - c01rw.LLJJJJJIL;
            this.LLJJIJIL = this.LLJJIJIIJIL;
            f2 = Float.isNaN(c02f8.LJIIJ) ? f2 : c02f8.LJIIJ;
            float f7 = c01rw.LLJJJ;
            float f8 = c01rw.LLJJJJ;
            float f9 = c01rw.LLJJJIL;
            float f10 = c01rw.LLJJJJJIL;
            float f11 = (c01rw2.LLJJJ + (c01rw2.LLJJJJ / 2.0f)) - ((f8 / 2.0f) + f7);
            float f12 = (c01rw2.LLJJJIL + (c01rw2.LLJJJJJIL / 2.0f)) - ((f10 / 2.0f) + f9);
            float f13 = f11 * f2;
            float f14 = (f5 * f3) / 2.0f;
            this.LLJJJ = (int) ((f7 + f13) - f14);
            float f15 = f2 * f12;
            float f16 = (f6 * f4) / 2.0f;
            this.LLJJJIL = (int) ((f9 + f15) - f16);
            this.LLJJJJ = (int) (f8 + r12);
            this.LLJJJJJIL = (int) (f10 + r10);
            float f17 = Float.isNaN(c02f8.LJIIJJI) ? 0.0f : c02f8.LJIIJJI;
            float f18 = (-f12) * f17;
            float f19 = f11 * f17;
            this.LLJL = 1;
            float f20 = (int) ((c01rw.LLJJJ + f13) - f14);
            float f21 = (int) ((c01rw.LLJJJIL + f15) - f16);
            this.LLJJJ = f20 + f18;
            this.LLJJJIL = f21 + f19;
            this.LL = C320101Or.LIZJ(c02f8.LJFF);
            this.LLJJL = c02f8.LJI;
            return;
        }
        if (i4 == 2) {
            float f22 = c02f8.LIZ / 100.0f;
            this.LLJJIJIIJIL = f22;
            this.LLJJIJI = c02f8.LJII;
            float f23 = Float.isNaN(c02f8.LJIIIIZZ) ? f22 : c02f8.LJIIIIZZ;
            float f24 = Float.isNaN(c02f8.LJIIIZ) ? f22 : c02f8.LJIIIZ;
            float f25 = c01rw2.LLJJJJ;
            float f26 = f25 - c01rw.LLJJJJ;
            float f27 = c01rw2.LLJJJJJIL;
            float f28 = c01rw.LLJJJJJIL;
            this.LLJJIJIL = this.LLJJIJIIJIL;
            float f29 = c01rw.LLJJJ;
            float f30 = c01rw.LLJJJIL;
            float f31 = c01rw2.LLJJJ + (f25 / 2.0f);
            float f32 = (c01rw2.LLJJJIL + (f27 / 2.0f)) - (f30 + (f28 / 2.0f));
            float f33 = f26 * f23;
            this.LLJJJ = (int) ((f29 + ((f31 - ((r6 / 2.0f) + f29)) * f22)) - (f33 / 2.0f));
            float f34 = (f27 - f28) * f24;
            this.LLJJJIL = (int) ((f30 + (f32 * f22)) - (f34 / 2.0f));
            this.LLJJJJ = (int) (r6 + f33);
            this.LLJJJJJIL = (int) (f28 + f34);
            this.LLJL = 3;
            if (!Float.isNaN(c02f8.LJIIJ)) {
                this.LLJJJ = (int) (c02f8.LJIIJ * ((int) (i - this.LLJJJJ)));
            }
            if (!Float.isNaN(c02f8.LJIIJJI)) {
                this.LLJJJIL = (int) (c02f8.LJIIJJI * ((int) (i2 - this.LLJJJJJIL)));
            }
            this.LL = C320101Or.LIZJ(c02f8.LJFF);
            this.LLJJL = c02f8.LJI;
            return;
        }
        float f35 = c02f8.LIZ / 100.0f;
        this.LLJJIJIIJIL = f35;
        this.LLJJIJI = c02f8.LJII;
        float f36 = Float.isNaN(c02f8.LJIIIIZZ) ? f35 : c02f8.LJIIIIZZ;
        float f37 = Float.isNaN(c02f8.LJIIIZ) ? f35 : c02f8.LJIIIZ;
        float f38 = c01rw2.LLJJJJ;
        float f39 = c01rw.LLJJJJ;
        float f40 = f38 - f39;
        float f41 = c01rw2.LLJJJJJIL;
        float f42 = c01rw.LLJJJJJIL;
        this.LLJJIJIL = this.LLJJIJIIJIL;
        float f43 = c01rw.LLJJJ;
        float f44 = c01rw.LLJJJIL;
        float f45 = (c01rw2.LLJJJ + (f38 / 2.0f)) - ((f39 / 2.0f) + f43);
        float f46 = (c01rw2.LLJJJIL + (f41 / 2.0f)) - ((f42 / 2.0f) + f44);
        float f47 = (f40 * f36) / 2.0f;
        this.LLJJJ = (int) ((f43 + (f45 * f35)) - f47);
        float f48 = ((f41 - f42) * f37) / 2.0f;
        this.LLJJJIL = (int) ((f44 + (f46 * f35)) - f48);
        this.LLJJJJ = (int) (f39 + r17);
        this.LLJJJJJIL = (int) (f42 + r16);
        float f49 = Float.isNaN(c02f8.LJIIJ) ? f35 : c02f8.LJIIJ;
        float f50 = Float.isNaN(c02f8.LJIILIIL) ? 0.0f : c02f8.LJIILIIL;
        f35 = Float.isNaN(c02f8.LJIIJJI) ? f35 : c02f8.LJIIJJI;
        if (Float.isNaN(c02f8.LJIIL)) {
            i3 = 2;
            f = 0.0f;
        } else {
            f = c02f8.LJIIL;
            i3 = 2;
        }
        this.LLJL = i3;
        this.LLJJJ = (int) (((c01rw.LLJJJ + (f49 * f45)) + (f * f46)) - f47);
        this.LLJJJIL = (int) (((c01rw.LLJJJIL + (f45 * f50)) + (f46 * f35)) - f48);
        this.LL = C320101Or.LIZJ(c02f8.LJFF);
        this.LLJJL = c02f8.LJI;
    }

    public static boolean LJFF(float f, float f2) {
        return (Float.isNaN(f) || Float.isNaN(f2)) ? Float.isNaN(f) != Float.isNaN(f2) : Math.abs(f - f2) > 1.0E-6f;
    }

    public static void LJII(float f, float f2, float[] fArr, int[] iArr, double[] dArr, double[] dArr2) {
        float f3 = 0.0f;
        float f4 = 0.0f;
        float f5 = 0.0f;
        float f6 = 0.0f;
        for (int i = 0; i < iArr.length; i++) {
            float f7 = (float) dArr[i];
            int i2 = iArr[i];
            if (i2 == 1) {
                f4 = f7;
            } else if (i2 == 2) {
                f6 = f7;
            } else if (i2 == 3) {
                f3 = f7;
            } else if (i2 == 4) {
                f5 = f7;
            }
        }
        float f8 = f4 - ((0.0f * f3) / 2.0f);
        float f9 = f6 - ((0.0f * f5) / 2.0f);
        fArr[0] = (f8 * (1.0f - f)) + (((f3 * 1.0f) + f8) * f) + 0.0f;
        fArr[1] = (f9 * (1.0f - f2)) + (((f5 * 1.0f) + f9) * f2) + 0.0f;
    }

    public final void LIZJ(C00DT c00dt) {
        this.LL = C320101Or.LIZJ(c00dt.LIZJ.LIZJ);
        C00DV c00dv = c00dt.LIZJ;
        this.LLJJL = c00dv.LIZLLL;
        this.LLJJJJLIIL = c00dv.LJI;
        this.LLJJIJI = c00dv.LJ;
        for (String str : c00dt.LJFF.keySet()) {
            C00DO c00do = c00dt.LJFF.get(str);
            if (c00do.LIZIZ != C00DN.STRING_TYPE) {
                this.LLJJLIIIJLLLLLLLZ.put(str, c00do);
            }
        }
    }

    public final void LJI(int[] iArr, double[] dArr, float[] fArr, int i) {
        float f = this.LLJJJ;
        float f2 = this.LLJJJIL;
        float f3 = this.LLJJJJ;
        float f4 = this.LLJJJJJIL;
        for (int i2 = 0; i2 < iArr.length; i2++) {
            float f5 = (float) dArr[i2];
            int i3 = iArr[i2];
            if (i3 == 1) {
                f = f5;
            } else if (i3 == 2) {
                f2 = f5;
            } else if (i3 == 3) {
                f3 = f5;
            } else if (i3 == 4) {
                f4 = f5;
            }
        }
        fArr[i] = f + (f3 / 2.0f) + 0.0f;
        fArr[i + 1] = f2 + (f4 / 2.0f) + 0.0f;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C01RW c01rw) {
        return Float.compare(this.LLJJIJIL, c01rw.LLJJIJIL);
    }
}

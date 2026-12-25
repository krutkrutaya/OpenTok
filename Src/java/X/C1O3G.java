package X;

import java.util.ArrayList;

/* renamed from: X.1O3G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O3G implements C1O3L<C1O3H> {
    public C1O3D LL;
    public final C1O3H LLJJIJI;
    public final ArrayList<Integer> LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LLJL;

    public C1O3G() {
        C1O3H c1o3h = new C1O3H();
        this.LLJJIJI = c1o3h;
        this.LLJJIJIIJIL = new ArrayList<>();
        this.LLJJIJIL = 1.0f;
        this.LLJJLIIIJLLLLLLLZ = 1.0f;
        c1o3h.LJIIIZ = this;
    }

    public static final float LIZLLL(int i, float[] fArr) {
        float f = 0.0f;
        for (int i2 = 0; i2 < i; i2++) {
            f += fArr[i2];
        }
        if (i > 0) {
            return f / i;
        }
        return 0.0f;
    }

    @Override // X.C1O3L
    public final void LIZ(C1O3H c1o3h) {
        C1O3H c1o3h2 = c1o3h;
        if (this.LLJJIJI.LIZ == 1) {
            this.LLJJIJIL = 1.0f;
            this.LLJJLIIIJLLLLLLLZ = 1.0f;
        } else {
            float[] fArr = c1o3h2.LIZLLL;
            float f = fArr[1] - fArr[0];
            float[] fArr2 = c1o3h2.LJ;
            float f2 = fArr2[1] - fArr2[0];
            float[] fArr3 = c1o3h2.LJFF;
            float f3 = fArr3[1] - fArr3[0];
            float[] fArr4 = c1o3h2.LJI;
            float f4 = fArr4[1] - fArr4[0];
            float fHypot = (float) Math.hypot(f, f2);
            float fHypot2 = (float) Math.hypot(f3, f4);
            float f5 = this.LLJJIJIL;
            float f6 = fHypot2 / fHypot;
            this.LLJJIJIL = f6;
            this.LLJJLIIIJLLLLLLLZ = f6 / f5;
            this.LLJJJJ = LIZLLL(c1o3h2.LIZ, c1o3h2.LJFF);
            this.LLJJJJJIL = LIZLLL(c1o3h2.LIZ, c1o3h2.LJI);
        }
        float fLIZLLL = LIZLLL(c1o3h2.LIZ, c1o3h2.LJFF) - LIZLLL(c1o3h2.LIZ, c1o3h2.LJII);
        this.LLJJJJLIIL = fLIZLLL;
        this.LLJJJ += fLIZLLL;
        float fLIZLLL2 = LIZLLL(c1o3h2.LIZ, c1o3h2.LJI) - LIZLLL(c1o3h2.LIZ, c1o3h2.LJIIIIZZ);
        this.LLJJL = fLIZLLL2;
        this.LLJJJIL += fLIZLLL2;
        if (this.LLJJIJI.LIZ != 1) {
            this.LLJL = -1;
        } else if (this.LLJL == 0) {
            if (Math.abs(this.LLJJJ) - Math.abs(this.LLJJJIL) >= 0.0f) {
                if (this.LLJJJ < -10.0f && !this.LLJJIJIIJIL.contains(1)) {
                    this.LLJL = 1;
                }
                if (this.LLJJJ > 10.0f && !this.LLJJIJIIJIL.contains(3)) {
                    this.LLJL = 3;
                }
            } else {
                if (this.LLJJJIL < -10.0f && !this.LLJJIJIIJIL.contains(2)) {
                    this.LLJL = 2;
                }
                if (this.LLJJJIL > 10.0f && !this.LLJJIJIIJIL.contains(4)) {
                    this.LLJL = 4;
                }
            }
        }
        C1O3D c1o3d = this.LL;
        if (c1o3d != null) {
            c1o3d.LIZ(this);
        }
    }

    @Override // X.C1O3L
    public final void LIZIZ(C1O3H c1o3h) {
        C1O3D c1o3d = this.LL;
        if (c1o3d != null) {
            c1o3d.LIZIZ(this);
        }
    }

    @Override // X.C1O3L
    public final void LIZJ(C1O3H c1o3h) {
        C1O3D c1o3d = this.LL;
        if (c1o3d != null) {
            c1o3d.LIZJ(this);
        }
        this.LLJJIJIL = 1.0f;
        this.LLJJJ = 0.0f;
        this.LLJJJIL = 0.0f;
        this.LLJJJJ = 0.0f;
        this.LLJJJJJIL = 0.0f;
        this.LLJJJJLIIL = 0.0f;
        this.LLJJL = 0.0f;
        this.LLJJLIIIJLLLLLLLZ = 1.0f;
        this.LLJL = 0;
    }
}

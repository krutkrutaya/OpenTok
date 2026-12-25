package Y;

import X.00fM;
import X.02xm;
import X.C278261Zfx;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS9S1101000_43_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public ARunnableS9S1101000_43_I1(int r2, X.C278261Zfx r3, java.lang.String r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            if (r5 == 0) goto Lf
            r0 = r1
            r0.l1 = r3
            r0.i2 = r2
            r0.s0 = r4
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.i2 = r2
            r0.l1 = r3
            r0.s0 = r4
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS9S1101000_43_I1.<init>(int, X.1Zfx, java.lang.String, int):void");
    }

    public static final void run$0(ARunnableS9S1101000_43_I1 aRunnableS9S1101000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("GoDealsTabPreloadCoordinator@dc04.schedule$task$1$1$1");
        try {
            aRunnableS9S1101000_43_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoDealsTabPreloadCoordinator@dc04.schedule$task$1$1$1");
        }
        02xm.LIZIZ("GoDealsTabPreloadCoordinator@dc04.schedule$task$1$1$1");
    }

    public static final void run$1(ARunnableS9S1101000_43_I1 aRunnableS9S1101000_43_I1) {
        boolean zLIZ;
        02xm.LIZ("GoDealsTabPreloadCoordinator@dc04.schedule$task$1$1");
        try {
            C278261Zfx c278261Zfx = (C278261Zfx) aRunnableS9S1101000_43_I1.l1;
            00fM.LJJLJ(c278261Zfx.LIZLLL, new ARunnableS9S1101000_43_I1(aRunnableS9S1101000_43_I1.i2, c278261Zfx, aRunnableS9S1101000_43_I1.s0, 0));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GoDealsTabPreloadCoordinator@dc04.schedule$task$1$1");
        }
        02xm.LIZIZ("GoDealsTabPreloadCoordinator@dc04.schedule$task$1$1");
    }

    public final void LIZ$0() {
        int i = this.i2;
        C278261Zfx c278261Zfx = (C278261Zfx) this.l1;
        if (i == c278261Zfx.LJIIIIZZ) {
            c278261Zfx.LJFF.remove(this.s0);
        }
        int i2 = this.i2;
        C278261Zfx c278261Zfx2 = (C278261Zfx) this.l1;
        if (i2 == c278261Zfx2.LJIIIIZZ && c278261Zfx2.LJIIIZ && ((Boolean) c278261Zfx2.LIZIZ.invoke()).booleanValue()) {
            ((C278261Zfx) this.l1).LJI.add(this.s0);
            ((C278261Zfx) this.l1).LIZJ.invoke(this.s0);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

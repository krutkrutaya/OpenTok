package Y;

import X.02xm;
import X.C1a1S;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ARunnableS8S0100001_43_I1 implements Runnable {
    public final int $t;
    public float f1;
    public Object l0;

    public ARunnableS8S0100001_43_I1(C1a1S c1a1S, float f, int i) {
        this.$t = i;
        this.l0 = c1a1S;
        this.f1 = f;
    }

    public static final void run$0(ARunnableS8S0100001_43_I1 aRunnableS8S0100001_43_I1) {
        C1a1S c1a1S = (C1a1S) aRunnableS8S0100001_43_I1.l0;
        float f = aRunnableS8S0100001_43_I1.f1;
        c1a1S.getClass();
        02xm.LIZ("PlayerMsgProxy@fae.setSpeed$1L");
        c1a1S.LIZ.LIZ(f);
        02xm.LIZIZ("PlayerMsgProxy@fae.setSpeed$1L");
    }

    public static final void run$1(ARunnableS8S0100001_43_I1 aRunnableS8S0100001_43_I1) {
        C1a1S c1a1S = (C1a1S) aRunnableS8S0100001_43_I1.l0;
        float f = aRunnableS8S0100001_43_I1.f1;
        c1a1S.getClass();
        02xm.LIZ("PlayerMsgProxy@fae.seek$1L");
        c1a1S.LIZ.seek(f);
        02xm.LIZIZ("PlayerMsgProxy@fae.seek$1L");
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

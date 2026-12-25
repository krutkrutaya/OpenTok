package Y;

import X.02xm;
import X.18Pj;
import X.1GVm;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS4S1101000_27_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    public ARunnableS4S1101000_27_I1(int i, Object obj, String str, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS4S1101000_27_I1 aRunnableS4S1101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PIPOCashierAgentBridgeImpl@ef2c.refresh$1$1$1");
        try {
            int i = aRunnableS4S1101000_27_I1.i2;
            1GVm r1 = (1GVm) aRunnableS4S1101000_27_I1.l1;
            if (i == r1.LJJJJLI && r1.LJIIJJI != null) {
                r1.LJJJJJL = aRunnableS4S1101000_27_I1.s0;
                r1.LJJIZ();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.refresh$1$1$1");
        }
        02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.refresh$1$1$1");
    }

    public static final void run$1(ARunnableS4S1101000_27_I1 aRunnableS4S1101000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("VEUtilsWrapper@b772.asyncGetMusicDuration$1$1");
        try {
            ((Function1) aRunnableS4S1101000_27_I1.l1).invoke(Integer.valueOf(aRunnableS4S1101000_27_I1.i2));
            18Pj.LIZ.put(aRunnableS4S1101000_27_I1.s0, Integer.valueOf(aRunnableS4S1101000_27_I1.i2));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VEUtilsWrapper@b772.asyncGetMusicDuration$1$1");
        }
        02xm.LIZIZ("VEUtilsWrapper@b772.asyncGetMusicDuration$1$1");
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

package Y;

import X.02LM;
import X.02xm;
import X.03C4;
import X.04Ae;
import X.04Oa;
import X.05XK;
import X.0LBa;
import android.app.Activity;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class ARunnableS0S0001000_16_I1 implements Runnable {
    public final int $t;
    public int i0;

    public ARunnableS0S0001000_16_I1(int i, int i2) {
        this.$t = i2;
        this.i0 = i;
    }

    public static final void run$0(ARunnableS0S0001000_16_I1 aRunnableS0S0001000_16_I1) {
        boolean zLIZ;
        Activity activityLIZIZ;
        02LM r0;
        02xm.LIZ("PiiSuccessToast@a339.show$1$1");
        try {
            04Oa r02 = 03C4.LJFF();
            if (r02 != null && (activityLIZIZ = r02.LIZIZ()) != null && (r0 = 04Ae.LIZIZ(activityLIZIZ)) != null) {
                05XK r2 = new 05XK(r0);
                r2.LJIIJJI(aRunnableS0S0001000_16_I1.i0);
                r2.LJII(2130775160);
                r2.LJIIIZ(2131100578);
                r2.LIZ(false);
                r2.LJ(5000L);
                r2.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PiiSuccessToast@a339.show$1$1");
        }
        02xm.LIZIZ("PiiSuccessToast@a339.show$1$1");
    }

    public static final void run$1(ARunnableS0S0001000_16_I1 aRunnableS0S0001000_16_I1) {
        boolean zLIZ;
        02xm.LIZ("InboxPastMemoryPreScanCoordinator@24a9.onMaybeInboxReturned$2$1");
        try {
            0LBa r0 = 0LBa.LIZ;
            int i = aRunnableS0S0001000_16_I1.i0;
            r0.getClass();
            0LBa.LJI(i, 0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InboxPastMemoryPreScanCoordinator@24a9.onMaybeInboxReturned$2$1");
        }
        02xm.LIZIZ("InboxPastMemoryPreScanCoordinator@24a9.onMaybeInboxReturned$2$1");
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

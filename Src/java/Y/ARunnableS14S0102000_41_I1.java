package Y;

import X.02xm;
import X.C1UZ3;
import X.C1UZ5;
import X.C1UZ7;
import X.C1UZ8;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS14S0102000_41_I1 implements Runnable {
    public final int $t;
    public int i1;
    public int i2;
    public Object l0;

    public ARunnableS14S0102000_41_I1(C1UZ3 c1uz3, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = c1uz3;
        this.i1 = i;
        this.i2 = i2;
    }

    public ARunnableS14S0102000_41_I1(C1UZ5 c1uz5, int i, C1UZ8 c1uz8, int i2) {
        this.$t = i2;
        this.l0 = c1uz8;
        this.i1 = c1uz5.LIZ;
        this.i2 = i;
    }

    public static final void run$0(ARunnableS14S0102000_41_I1 aRunnableS14S0102000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("TTWiFiCellSwitcher@1c81.handleWiFiToCellState$1");
        try {
            C1UZ3 c1uz3 = (C1UZ3) aRunnableS14S0102000_41_I1.l0;
            C1UZ7.values();
            C1UZ7 c1uz7 = C1UZ7.STOPPED;
            c1uz3.LIZ(C1UZ7.values()[aRunnableS14S0102000_41_I1.i2 - c1uz7.state]);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTWiFiCellSwitcher@1c81.handleWiFiToCellState$1");
        }
        02xm.LIZIZ("TTWiFiCellSwitcher@1c81.handleWiFiToCellState$1");
    }

    public static final void run$1(ARunnableS14S0102000_41_I1 aRunnableS14S0102000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("TTWiFiCellSimpleSwitcher@d66c.onStateChanged$1");
        try {
            ((C1UZ8) aRunnableS14S0102000_41_I1.l0).onStateChanged(aRunnableS14S0102000_41_I1.i1, aRunnableS14S0102000_41_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTWiFiCellSimpleSwitcher@d66c.onStateChanged$1");
        }
        02xm.LIZIZ("TTWiFiCellSimpleSwitcher@d66c.onStateChanged$1");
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

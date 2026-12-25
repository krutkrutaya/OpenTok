package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.0Jwb;
import X.C196840ik1;
import X.C196850ik2;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ARunnableS1S0001000_19_I1 implements Runnable {
    public final int $t;
    public int i0;

    public ARunnableS1S0001000_19_I1(int i, int i2) {
        this.$t = i2;
        this.i0 = i;
    }

    public static final void run$0(ARunnableS1S0001000_19_I1 aRunnableS1S0001000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("RoomCreateWidgetPreloadEngine@cfeb.armTimeout$runnable$1");
        try {
            aRunnableS1S0001000_19_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RoomCreateWidgetPreloadEngine@cfeb.armTimeout$runnable$1");
        }
        02xm.LIZIZ("RoomCreateWidgetPreloadEngine@cfeb.armTimeout$runnable$1");
    }

    public static final void run$1(ARunnableS1S0001000_19_I1 aRunnableS1S0001000_19_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewWidgetPreloadEngine@6c3f.armTimeout$runnable$1");
        try {
            aRunnableS1S0001000_19_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewWidgetPreloadEngine@6c3f.armTimeout$runnable$1");
        }
        02xm.LIZIZ("PreviewWidgetPreloadEngine@6c3f.armTimeout$runnable$1");
    }

    public final void LIZ$0() {
        if (C196840ik1.LJFF != this.i0 || C196840ik1.LJIIJ) {
            return;
        }
        0Jwb r2 = C196840ik1.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release by timeout, session=");
        sbLIZ.append(this.i0);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        06Q7.LIZIZ("RoomCreatePreload", strLIZIZ);
        C196840ik1.LIZ("timeout");
    }

    public final void LIZ$1() {
        if (C196850ik2.LJFF != this.i0 || C196850ik2.LJII) {
            return;
        }
        0Jwb r2 = C196850ik2.LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release by timeout, session=");
        sbLIZ.append(this.i0);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        06Q7.LIZIZ("PreviewWidgetPreload", strLIZIZ);
        C196850ik2.LIZ("timeout");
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

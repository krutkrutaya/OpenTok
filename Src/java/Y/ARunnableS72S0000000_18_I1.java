package Y;

import X.010p;
import X.02xm;
import X.C251330xPp;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class ARunnableS72S0000000_18_I1 implements Runnable {
    public final int $t;

    public ARunnableS72S0000000_18_I1(int i) {
        this.$t = i;
    }

    public static final void run$0(ARunnableS72S0000000_18_I1 aRunnableS72S0000000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoDoubleColumnVideoListAssem@2b92.initSubscribe$4$invoke$$inlined$postDelayed$1");
        try {
            010p.LIZLLL(010p.LJIIIIZZ(), false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoDoubleColumnVideoListAssem@2b92.initSubscribe$4$invoke$$inlined$postDelayed$1");
        }
        02xm.LIZIZ("TakoDoubleColumnVideoListAssem@2b92.initSubscribe$4$invoke$$inlined$postDelayed$1");
    }

    public static final void run$1(ARunnableS72S0000000_18_I1 aRunnableS72S0000000_18_I1) {
        boolean zLIZ;
        02xm.LIZ("VideoPublishContainerScene@d2f3.monitorCoverShown$1");
        try {
            C251330xPp.LIZIZ("click_publish_preview_entrance");
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VideoPublishContainerScene@d2f3.monitorCoverShown$1");
        }
        02xm.LIZIZ("VideoPublishContainerScene@d2f3.monitorCoverShown$1");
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

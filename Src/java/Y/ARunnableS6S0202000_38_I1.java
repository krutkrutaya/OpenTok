package Y;

import X.02xm;
import X.C1OWO;
import X.C1OWR;
import X.C264681NHs;
import android.util.Size;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ARunnableS6S0202000_38_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    public ARunnableS6S0202000_38_I1(Object obj, Object obj2, int i, int i2, int i3) {
        this.$t = i3;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final void run$0(ARunnableS6S0202000_38_I1 aRunnableS6S0202000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("LiveReplayClipVideoPlayerView@6495.onMeasure$1$1");
        try {
            C1OWR.LIZ(((C1OWO) aRunnableS6S0202000_38_I1.l0).getVideoViewFromXml(), (Size) aRunnableS6S0202000_38_I1.l1, aRunnableS6S0202000_38_I1.i2, aRunnableS6S0202000_38_I1.i3, false);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveReplayClipVideoPlayerView@6495.onMeasure$1$1");
        }
        02xm.LIZIZ("LiveReplayClipVideoPlayerView@6495.onMeasure$1$1");
    }

    public static final void run$1(ARunnableS6S0202000_38_I1 aRunnableS6S0202000_38_I1) {
        boolean zLIZ;
        02xm.LIZ("OverlayViewManager@11b5.attachOverlayAboveTarget$1");
        try {
            ((C264681NHs) aRunnableS6S0202000_38_I1.l0).LIZ(aRunnableS6S0202000_38_I1.i2, aRunnableS6S0202000_38_I1.i3, (Function1) aRunnableS6S0202000_38_I1.l1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("OverlayViewManager@11b5.attachOverlayAboveTarget$1");
        }
        02xm.LIZIZ("OverlayViewManager@11b5.attachOverlayAboveTarget$1");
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

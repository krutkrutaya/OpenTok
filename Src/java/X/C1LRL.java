package X;

import android.content.Context;
import com.lynx.tasm.LynxView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LRL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1LRL implements Runnable {
    public final /* synthetic */ Function0<LynxView> LL;
    public final /* synthetic */ int LLJJIJI;

    public C1LRL(int i, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GameDropsSparkPopupAdaptPlugin@504d.updateLynxScreenMetrics$1");
        try {
            LynxView lynxViewInvoke = this.LL.invoke();
            if (lynxViewInvoke != null) {
                0JpY r1 = 0JpY.LIZ;
                Context context = lynxViewInvoke.getContext();
                r1.getClass();
                int iLJIJ = 0JpY.LJIJ(context);
                if (iLJIJ > 0) {
                    lynxViewInvoke.updateScreenMetrics(this.LLJJIJI, iLJIJ);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameDropsSparkPopupAdaptPlugin@504d.updateLynxScreenMetrics$1");
        }
        02xm.LIZIZ("GameDropsSparkPopupAdaptPlugin@504d.updateLynxScreenMetrics$1");
    }
}

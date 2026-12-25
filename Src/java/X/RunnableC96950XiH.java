package X;

import android.app.Activity;
import android.content.Context;
import java.lang.ref.WeakReference;

/* renamed from: X.0XiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC96950XiH implements Runnable {
    public final /* synthetic */ WeakReference<Activity> LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC96950XiH(int i, WeakReference weakReference) {
        this.LL = weakReference;
        this.LLJJIJI = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoFullDfAvailability@1352.showToastOnMainThread$task$1");
        try {
            Activity activityLIZJ = this.LL.get();
            if ((activityLIZJ != null || (activityLIZJ = 0J7g.LIZJ((Context) null)) != null) && !activityLIZJ.isFinishing() && !activityLIZJ.isDestroyed()) {
                05XK r1 = new 05XK(activityLIZJ);
                r1.LJIIJJI(this.LLJJIJI);
                r1.LJIILIIL();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoFullDfAvailability@1352.showToastOnMainThread$task$1");
        }
        02xm.LIZIZ("TakoFullDfAvailability@1352.showToastOnMainThread$task$1");
    }
}

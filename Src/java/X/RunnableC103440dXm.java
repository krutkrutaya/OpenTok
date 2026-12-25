package X;

import android.view.View;
import java.util.List;

/* renamed from: X.0dXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC103440dXm implements Runnable {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ List<View> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC103440dXm(List<String> list, List<? extends View> list2) {
        this.LL = list;
        this.LLJJIJI = list2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxPreLayoutManager@ebe2.destroyLynxViews$1");
        try {
            0Nws r2 = 0Nws.LIZ;
            List<String> list = this.LL;
            List<View> list2 = this.LLJJIJI;
            r2.getClass();
            0Nws.LJIIL(list, list2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxPreLayoutManager@ebe2.destroyLynxViews$1");
        }
        02xm.LIZIZ("LynxPreLayoutManager@ebe2.destroyLynxViews$1");
    }
}

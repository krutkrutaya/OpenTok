package X;

import android.app.Activity;
import android.view.ViewTreeObserver;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.093X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C093X implements ViewTreeObserver.OnDrawListener {
    public boolean LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ ViewTreeObserver LLJJIJIIJIL;
    public final /* synthetic */ C03E3 LLJJIJIL;

    public C093X(C03E3 c03e3, Activity activity, ViewTreeObserver viewTreeObserver) {
        this.LLJJIJIL = c03e3;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = viewTreeObserver;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        if (this.LL) {
            return;
        }
        this.LL = true;
        if (C03E3.LLJJJIL) {
            AbstractC140803h3 abstractC140803h3 = this.LLJJIJIL.LL;
            if (abstractC140803h3 != null) {
                abstractC140803h3.LIZIZ(this.LLJJIJI, C03E3.LLJJJJ);
            }
            C03E3 c03e3 = this.LLJJIJIL;
            String simpleName = this.LLJJIJI.getClass().getSimpleName();
            int i = c03e3.LLJJIJI;
            long j = c03e3.LLJJIJIIJIL;
            Map<String, Object> map = C03E3.LLJJJJ;
            010Q.LIZJ(new 09bK(c03e3, new HashMap(map), i, j, simpleName, System.currentTimeMillis()));
            c03e3.LLJJIJI = 1;
            c03e3.LLJJIJIIJIL = 0L;
            ((ConcurrentHashMap) map).clear();
            C03E3.LLJJJIL = false;
        }
        00fM.LJJLJ(this.LLJJIJIL.LLJJIJIL, new 09bM(this.LLJJIJIIJIL, this));
    }
}

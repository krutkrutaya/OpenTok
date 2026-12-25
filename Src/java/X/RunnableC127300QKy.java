package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;

/* renamed from: X.0QKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC127300QKy implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 19yU LLJJIJI;
    public final /* synthetic */ TakoBaseFragment LLJJIJIIJIL;

    public RunnableC127300QKy(View view, 19yU r2, TakoBaseFragment takoBaseFragment) {
        this.LL = view;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = takoBaseFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("TakoBaseFragment@5860.scheduleContentAssemPreloadAfterSugDraw$listener$1$onDraw$1");
        try {
            if (this.LL.getViewTreeObserver().isAlive()) {
                C128000fM.A3(this.LL.getViewTreeObserver(), this.LLJJIJI);
            }
            View view = this.LLJJIJIIJIL.getView();
            if (view != null && this.LLJJIJIIJIL.isAdded() && view.isAttachedToWindow()) {
                this.LLJJIJIIJIL.dZ();
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("TakoBaseFragment@5860.scheduleContentAssemPreloadAfterSugDraw$listener$1$onDraw$1");
        }
        C751802xm.LIZIZ("TakoBaseFragment@5860.scheduleContentAssemPreloadAfterSugDraw$listener$1$onDraw$1");
    }
}

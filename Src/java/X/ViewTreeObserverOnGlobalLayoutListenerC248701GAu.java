package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1GAu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC248701GAu implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 1KbA LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC248701GAu(1KbA r2) {
        C1FEE c1fee = new Runnable() { // from class: X.1FEE
            @Override // java.lang.Runnable
            public final void run() {
                C751802xm.LIZ("GiftEffectLayoutHelper@ca40.init$1$1");
                C751802xm.LIZIZ("GiftEffectLayoutHelper@ca40.init$1$1");
            }
        };
        this.LL = r2;
        this.LLJJIJI = c1fee;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewTreeObserver viewTreeObserver;
        View view = this.LL.LJ;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        View view2 = this.LL.LJ;
        if (view2 != null) {
            HandlerHook.viewPostDelay(view2, this.LLJJIJI, 150L);
        }
    }
}

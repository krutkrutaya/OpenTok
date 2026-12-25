package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewTreeObserverOnPreDrawListenerC208400yll implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final View LL;
    public final Function0<Boolean> LLJJIJI;
    public ViewTreeObserver LLJJIJIIJIL;

    public ViewTreeObserverOnPreDrawListenerC208400yll(View view, Function0 function0) {
        this.LL = view;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = view.getViewTreeObserver();
    }

    public final void LIZ() {
        if (this.LLJJIJIIJIL.isAlive()) {
            00fM.C3(this.LLJJIJIIJIL, this);
        } else {
            00fM.C3(this.LL.getViewTreeObserver(), this);
        }
        this.LL.removeOnAttachStateChangeListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        LIZ();
        return ((Boolean) this.LLJJIJI.invoke()).booleanValue();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LLJJIJIIJIL = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LIZ();
    }
}

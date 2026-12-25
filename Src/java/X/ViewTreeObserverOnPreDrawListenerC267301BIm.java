package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1BIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewTreeObserverOnPreDrawListenerC267301BIm implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final View LL;
    public final Function1<Function0<Unit>, Boolean> LLJJIJI;
    public ViewTreeObserver LLJJIJIIJIL;

    public ViewTreeObserverOnPreDrawListenerC267301BIm(View view, Function1 function1) {
        this.LL = view;
        this.LLJJIJI = function1;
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
        return ((Boolean) this.LLJJIJI.invoke(new AwS522S0100000_32_I1(this, 1490))).booleanValue();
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

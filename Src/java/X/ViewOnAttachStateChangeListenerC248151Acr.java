package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Acr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnAttachStateChangeListenerC248151Acr implements View.OnAttachStateChangeListener {
    public final View LL;
    public final Function1<View, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewOnAttachStateChangeListenerC248151Acr(View view, Function1<? super View, Unit> function1) {
        this.LL = view;
        this.LLJJIJI = function1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.removeOnAttachStateChangeListener(this);
        this.LLJJIJI.invoke(view);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}

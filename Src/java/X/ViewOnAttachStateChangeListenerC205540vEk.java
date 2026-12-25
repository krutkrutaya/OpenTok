package X;

import android.view.View;
import java.util.concurrent.CancellationException;

/* renamed from: X.0vEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnAttachStateChangeListenerC205540vEk implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ 03LW LLJJIJI;

    public ViewOnAttachStateChangeListenerC205540vEk(View view, 040a r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.removeOnAttachStateChangeListener(this);
        this.LLJJIJI.LIZ((CancellationException) null);
    }
}

package X;

import android.view.View;
import android.view.ViewParent;

/* renamed from: X.0Rd9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ViewOnAttachStateChangeListenerC158650Rd9 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Runnable LLJJIJI;

    public ViewOnAttachStateChangeListenerC158650Rd9(View view, Runnable runnable) {
        this.LL = view;
        this.LLJJIJI = runnable;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.LL.removeOnAttachStateChangeListener(this);
        View view2 = this.LL;
        C0RF7 c0rf7 = null;
        if (view2 != null) {
            ViewParent parent = view2.getParent();
            while (true) {
                if (parent == null) {
                    break;
                }
                if (parent instanceof C0RF7) {
                    c0rf7 = (C0RF7) parent;
                    break;
                }
                parent = parent.getParent();
            }
        }
        0GlS.LIZIZ(c0rf7, this.LLJJIJI);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL.removeOnAttachStateChangeListener(this);
    }
}

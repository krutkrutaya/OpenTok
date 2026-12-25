package X;

import Y.ARunnableS47S0200000_18_I1;
import android.view.View;

/* renamed from: X.0fHx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnAttachStateChangeListenerC145250fHx implements View.OnAttachStateChangeListener, View.OnLayoutChangeListener {
    public boolean LL;
    public final /* synthetic */ 03G6 LLJJIJI;

    public ViewOnAttachStateChangeListenerC145250fHx(03G6 r1) {
        this.LLJJIJI = r1;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i == i3 || i2 == i4) {
            return;
        }
        view.removeOnLayoutChangeListener(this);
        03G6 r2 = this.LLJJIJI;
        019e.LIZ(r2, new ARunnableS47S0200000_18_I1(r2, r2, 43));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (this.LL) {
            view.addOnLayoutChangeListener(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LL = true;
        view.removeOnLayoutChangeListener(this);
    }
}

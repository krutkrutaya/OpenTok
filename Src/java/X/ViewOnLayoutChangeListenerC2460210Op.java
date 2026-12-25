package X;

import android.view.View;

/* renamed from: X.10Op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnLayoutChangeListenerC2460210Op implements View.OnLayoutChangeListener {
    public final /* synthetic */ C2460110Oo LL;

    public ViewOnLayoutChangeListenerC2460210Op(C2460110Oo c2460110Oo) {
        this.LL = c2460110Oo;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.LL.setBarAbove(view.getVisibility() == 0 && i4 > i2);
    }
}

package X;

import android.view.View;

/* renamed from: X.0Xbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class ViewOnLayoutChangeListenerC92930Xbn implements View.OnLayoutChangeListener {
    public final /* synthetic */ 046Z<Integer> LL;

    public ViewOnLayoutChangeListenerC92930Xbn(046g r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (view.getWidth() > 0) {
            view.removeOnLayoutChangeListener(this);
            046Z<Integer> r1 = this.LL;
            Integer numValueOf = Integer.valueOf(view.getWidth());
            030D.constructor-impl(numValueOf);
            r1.resumeWith(numValueOf);
        }
    }
}

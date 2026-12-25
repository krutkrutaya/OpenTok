package X;

import android.view.View;

/* renamed from: X.1KRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnLayoutChangeListenerC219131KRl implements View.OnLayoutChangeListener {
    public final /* synthetic */ 0S1n LL;

    public ViewOnLayoutChangeListenerC219131KRl(0S1n r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        0S1n r3 = this.LL;
        r3.LJIIJ = null;
        r3.LIZJ(r3.LJII, r3.LJIIIIZZ, r3.LJIIIZ);
    }
}

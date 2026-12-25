package X;

import android.view.View;

/* renamed from: X.0nYn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnLayoutChangeListenerC63360nYn implements View.OnLayoutChangeListener {
    public final /* synthetic */ View LL;

    public ViewOnLayoutChangeListenerC63360nYn(View view) {
        this.LL = view;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        12Nr.LIZ(this.LL);
    }
}

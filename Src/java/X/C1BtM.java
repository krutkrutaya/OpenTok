package X;

import android.view.View;

/* renamed from: X.1BTM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BTM implements View.OnLayoutChangeListener {
    public final /* synthetic */ 0QJ8 LL;

    public C1BTM(0QJ8 r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        this.LL.Q();
    }
}

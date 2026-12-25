package X;

import android.view.View;

/* renamed from: X.0cAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cAW implements View.OnScrollChangeListener {
    public final /* synthetic */ C186470bzD LIZ;

    public C0cAW(C186470bzD c186470bzD) {
        this.LIZ = c186470bzD;
    }

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
        this.LIZ.setShadowed(view.canScrollVertically(1));
    }
}

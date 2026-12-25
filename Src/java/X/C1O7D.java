package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1O7D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O7D implements View.OnTouchListener {
    public final /* synthetic */ boolean LL;

    public C1O7D(boolean z) {
        this.LL = z;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        return !this.LL;
    }
}

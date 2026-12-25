package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1W03, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W03 implements View.OnTouchListener {
    public static final C1W03 LL = new C1W03();

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1) {
            return false;
        }
        view.performClick();
        return false;
    }
}

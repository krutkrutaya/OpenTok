package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.16OB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16OB implements View.OnTouchListener {
    public final /* synthetic */ Rect LL;

    public C16OB(Rect rect) {
        this.LL = rect;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        if (motionEvent.getAction() != 4) {
            return false;
        }
        Rect rect = this.LL;
        if (rawX > rect.left && rawX <= rect.right && rawY > rect.top && rawY <= rect.bottom) {
            0SSH r1 = 0SSH.LL;
            0Scu r0 = 0Scu.MANUALLY_ROUTE;
            r1.getClass();
            0SSH.LIZIZ(true, r0);
        }
        return true;
    }
}

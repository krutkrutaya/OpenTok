package X;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.1Btm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C124351Btm extends LinearLayout {
    public C1BtR LL;
    public 0zjB LLJJIJI;

    public C124351Btm(Context context) {
        super(context, null, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getAction() == 4) {
            Map map = 0ANd.LIZ;
        }
        C1BtR c1BtR = this.LL;
        if (c1BtR != null) {
            c1BtR.LIZIZ();
        }
        0zjB r0 = this.LLJJIJI;
        if (r0 != null) {
            AtomicLong atomicLong = r0.LIZIZ;
            atomicLong.set(atomicLong.get() + 1);
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}

package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1Zg0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ViewOnTouchListenerC278291Zg0 implements View.OnTouchListener {
    public final /* synthetic */ String LL;

    public ViewOnTouchListenerC278291Zg0(String str) {
        this.LL = str;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        Integer numValueOf;
        if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getAction())) == null || numValueOf.intValue() != 0) {
            return false;
        }
        1FCs.LIZ("legacy_touch", this.LL, "touch", (Long) null, (Long) null, 24);
        05wv.LIZIZ.LJJ("touch", this.LL, true);
        return false;
    }
}

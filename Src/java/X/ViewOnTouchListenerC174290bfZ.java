package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0bfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnTouchListenerC174290bfZ implements View.OnTouchListener {
    public final /* synthetic */ C174300bfa LL;

    public ViewOnTouchListenerC174290bfZ(C174300bfa c174300bfa) {
        this.LL = c174300bfa;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 0) {
            return true;
        }
        C174300bfa c174300bfa = this.LL;
        if (c174300bfa.LJIIJJI) {
            return true;
        }
        c174300bfa.LIZ();
        return true;
    }
}

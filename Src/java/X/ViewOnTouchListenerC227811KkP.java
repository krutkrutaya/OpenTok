package X;

import android.view.MotionEvent;
import android.view.View;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.1KkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnTouchListenerC227811KkP implements View.OnTouchListener {
    public static final ViewOnTouchListenerC227811KkP LL = new ViewOnTouchListenerC227811KkP();

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        view.getParent().requestDisallowInterceptTouchEvent(true);
        if ((motionEvent.getAction() & KotlinVersion.MAX_COMPONENT_VALUE) == 1) {
            view.getParent().requestDisallowInterceptTouchEvent(false);
        }
        view.onTouchEvent(motionEvent);
        return true;
    }
}

package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1KkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnTouchListenerC227801KkO implements View.OnTouchListener {
    public static final ViewOnTouchListenerC227801KkO LL = new ViewOnTouchListenerC227801KkO();

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            view.getParent().requestDisallowInterceptTouchEvent(true);
        } else if (action == 1) {
            view.getParent().requestDisallowInterceptTouchEvent(false);
        }
        return view.onTouchEvent(motionEvent);
    }
}

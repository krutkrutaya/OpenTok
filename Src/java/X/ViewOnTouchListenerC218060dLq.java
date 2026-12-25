package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0dLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnTouchListenerC218060dLq implements View.OnTouchListener {
    public final float LL;
    public final Function2<View, MotionEvent, Boolean> LLJJIJI;

    public ViewOnTouchListenerC218060dLq(float f, Function2 function2) {
        this.LL = f;
        this.LLJJIJI = function2;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            view.animate().scaleX(this.LL).scaleY(this.LL).setDuration(100L).start();
        } else if (action == 1 || action == 3) {
            view.animate().scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
        }
        Function2<View, MotionEvent, Boolean> function2 = this.LLJJIJI;
        return function2 != null && ((Boolean) function2.invoke(view, motionEvent)).booleanValue();
    }
}

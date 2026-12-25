package X;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0yki, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208110yki extends FrameLayout {
    public Function0<Unit> LL;

    public C208110yki(Context context) {
        super(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Function0<Unit> function0;
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (zDispatchTouchEvent && motionEvent.getActionMasked() == 1 && (function0 = this.LL) != null) {
            function0.invoke();
        }
        return zDispatchTouchEvent;
    }

    public final Function0<Unit> getOnInteraction() {
        return this.LL;
    }

    public final void setOnInteraction(Function0<Unit> function0) {
        this.LL = function0;
    }
}

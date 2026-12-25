package X;

import Y.ATListenerS408S0100000_42_I1;
import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1W01, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W01 implements 0xnq {
    public final /* synthetic */ View LIZ;

    public C1W01(View view) {
        this.LIZ = view;
    }

    public final void LIZ(View.OnClickListener onClickListener) {
        View view = this.LIZ;
        if (view == null) {
            return;
        }
        00fM.L7(onClickListener, view);
        Context context = this.LIZ.getContext();
        final View view2 = this.LIZ;
        this.LIZ.setOnTouchListener(new ATListenerS408S0100000_42_I1(new GestureDetector(context, new GestureDetector.SimpleOnGestureListener() { // from class: X.1W02
            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                view2.performClick();
                return true;
            }
        }), 6));
    }
}

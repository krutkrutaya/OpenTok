package X;

import Y.ARunnableS91S0100000_42_I1;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1WoF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ViewOnAttachStateChangeListenerC253991WoF implements View.OnAttachStateChangeListener, View.OnTouchListener {
    public final C05yD<C05z4> LL;

    public ViewOnAttachStateChangeListenerC253991WoF(C05yD<C05z4> c05yD) {
        this.LL = c05yD;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        C05yD<C05z4> c05yD = this.LL;
        return c05yD != null && c05yD.LJII(motionEvent);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (this.LL != null) {
            0A7Y.LIZIZ(new ARunnableS91S0100000_42_I1(this, 189));
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (this.LL != null) {
            0A7Y.LIZIZ(new ARunnableS91S0100000_42_I1(this, 190));
        }
    }
}

package X;

import Y.ALAdapterS7S0200000_26_I1;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;

/* renamed from: X.0xkY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ViewOnTouchListenerC264180xkY implements View.OnTouchListener {
    public final float LL;
    public final long LLJJIJI;
    public final View LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public ViewOnTouchListenerC264180xkY(float f, long j, View view) {
        this.LL = f;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = view;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJIJIIJIL.animate().scaleX(this.LL).scaleY(this.LL).setDuration(this.LLJJIJI).start();
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        ViewPropertyAnimator duration = this.LLJJIJIIJIL.animate().scaleX(1.0f).scaleY(1.0f).setDuration(this.LLJJIJI);
        if (this.LLJJIJIL) {
            duration.setListener(new ALAdapterS7S0200000_26_I1(duration, this, 2));
        }
        duration.start();
        return false;
    }
}

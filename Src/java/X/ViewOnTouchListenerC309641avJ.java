package X;

import Y.ALAdapterS22S0200000_44_I1;
import Y.ARunnableS93S0100000_44_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.1avJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ViewOnTouchListenerC309641avJ implements View.OnTouchListener {
    public boolean LL;
    public final ARunnableS93S0100000_44_I1 LLJJIJI = new ARunnableS93S0100000_44_I1(this, 38);

    public Animator LIZ(View view) {
        throw null;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view != null ? view.findViewById(2131385215) : null, "alpha", 1.0f, 0.2f);
            objectAnimatorOfFloat.setDuration(150L);
            objectAnimatorOfFloat.addListener(new ALAdapterS22S0200000_44_I1(this, view, motionEvent, 2));
            objectAnimatorOfFloat.start();
            return true;
        }
        if (action != 1) {
            if (action != 3) {
                return false;
            }
            LIZ(view).start();
            return false;
        }
        Animator animatorLIZ = LIZ(view);
        animatorLIZ.addListener(new ALAdapterS22S0200000_44_I1(this, view, motionEvent, 3));
        animatorLIZ.start();
        return true;
    }
}

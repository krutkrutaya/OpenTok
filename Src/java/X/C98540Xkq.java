package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0Xkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class C98540Xkq extends FrameLayout {
    public static final /* synthetic */ int LLJJIJI = 0;
    public boolean LL;

    public C98540Xkq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final void LIZ() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            childAt.clearAnimation();
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(childAt, "alpha", childAt.getAlpha(), 1.0f);
            objectAnimatorOfFloat.setDuration(100L);
            00fM.te(objectAnimatorOfFloat);
            objectAnimatorOfFloat.addUpdateListener(new C98550Xkr());
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.LL;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getChildAt(i), "alpha", 1.0f, 0.5f);
                objectAnimatorOfFloat.setDuration(100L);
                00fM.te(objectAnimatorOfFloat);
                objectAnimatorOfFloat.addUpdateListener(new C98550Xkr());
            }
        } else if (action == 1 || action == 3) {
            LIZ();
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setIntercept(boolean z) {
        this.LL = z;
    }
}

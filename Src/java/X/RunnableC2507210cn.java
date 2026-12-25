package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10cn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC2507210cn implements Runnable {
    public final View LL;
    public final Function0<Boolean> LLJJIJI;
    public MotionEvent LLJJIJIIJIL;
    public MotionEvent LLJJIJIL;
    public View LLJJJ;

    public RunnableC2507210cn(View view, AwS517S0100000_27_I1 awS517S0100000_27_I1) {
        this.LL = view;
        this.LLJJIJI = awS517S0100000_27_I1;
    }

    public static View LIZJ(ViewGroup viewGroup, float f, float f2) {
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            Rect rect = new Rect();
            View childAt = viewGroup.getChildAt(childCount);
            childAt.getHitRect(rect);
            if (childAt.getVisibility() == 0 && rect.contains((int) f, (int) f2)) {
                if (childAt instanceof ViewGroup) {
                    View viewLIZJ = LIZJ((ViewGroup) childAt, f - r2.getLeft(), f2 - r2.getTop());
                    if (viewLIZJ != null) {
                        return viewLIZJ;
                    }
                }
                if (childAt.isClickable()) {
                    return childAt;
                }
            }
        }
        if (viewGroup.isClickable()) {
            return viewGroup;
        }
        return null;
    }

    public final void LIZ() {
        MotionEvent motionEvent;
        View viewLIZJ;
        ViewGroup viewGroup;
        View viewLIZJ2;
        MotionEvent motionEvent2 = this.LLJJIJIIJIL;
        if (motionEvent2 == null || (motionEvent = this.LLJJIJIL) == null) {
            return;
        }
        View view = this.LLJJJ;
        if (view != null && (view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            float x = motionEvent.getX() - viewGroup.getLeft();
            float y = motionEvent.getY() - viewGroup.getTop();
            if (x >= 0.0f && y >= 0.0f && x <= viewGroup.getWidth() && y <= viewGroup.getHeight() && (viewLIZJ2 = LIZJ(viewGroup, x, y)) != null) {
                LIZIZ(motionEvent2, viewLIZJ2);
                LIZIZ(motionEvent, viewLIZJ2);
                return;
            }
        }
        if (((Boolean) this.LLJJIJI.invoke()).booleanValue()) {
            return;
        }
        View view2 = this.LL;
        if (!(view2 instanceof ViewGroup) || (viewLIZJ = LIZJ((ViewGroup) view2, motionEvent.getX(), motionEvent.getY())) == null) {
            return;
        }
        LIZIZ(motionEvent2, viewLIZJ);
        LIZIZ(motionEvent, viewLIZJ);
    }

    public final void LIZIZ(MotionEvent motionEvent, View view) {
        this.LL.getLocationOnScreen(new int[2]);
        view.getLocationOnScreen(new int[2]);
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.offsetLocation(r5[0] - r4[0], r5[1] - r4[1]);
        view.dispatchTouchEvent(motionEventObtain);
        motionEventObtain.recycle();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AntiShakeGestureHelper$TouchRunnable@c948.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AntiShakeGestureHelper$TouchRunnable@c948.run");
        }
        02xm.LIZIZ("AntiShakeGestureHelper$TouchRunnable@c948.run");
    }
}

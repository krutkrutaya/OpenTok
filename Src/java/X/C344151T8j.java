package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1T8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C344151T8j extends ConstraintLayout implements InterfaceC344161T8k {
    public final 02zH LL;
    public final int LLJJIJI;
    public final float LLJJIJIIJIL;
    public final float LLJJIJIL;
    public boolean LLJJJ;
    public 19ID LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public C1T7Y LLJJL;
    public 0PlG LLJJLIIIJLLLLLLLZ;
    public VelocityTracker LLJL;
    public boolean LLJLIL;
    public View.OnClickListener LLJLILLLLZIIL;
    public boolean LLJLL;
    public Function1<? super Integer, Unit> LLJLLIL;
    public final 02zH LLJLLL;
    public float LLJZ;

    public C344151T8j(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C344151T8j(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setFocusable(true);
        setDescendantFocusability(262144);
        setVerticalScrollBarEnabled(false);
        setVerticalFadingEdgeEnabled(false);
        setHorizontalScrollBarEnabled(false);
        setHorizontalFadingEdgeEnabled(false);
        this.LL = 02zF.LIZJ(new AwS530S0100000_40_I1(context, 726));
        this.LLJJIJI = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJIJIIJIL = r1.getScaledMinimumFlingVelocity();
        this.LLJJIJIL = r1.getScaledMaximumFlingVelocity();
        this.LLJJL = C1T7Y.IDLE;
        this.LLJLL = true;
        this.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 725));
        this.LLJZ = -1.0f;
    }

    private final Runnable getFingerStopRunner() {
        return (Runnable) this.LLJLLL.getValue();
    }

    private final OverScroller getScrollerX() {
        return (OverScroller) this.LL.getValue();
    }

    private final void setScrollState(C1T7Y c1t7y) {
        if (this.LLJJL == c1t7y) {
            return;
        }
        this.LLJJL = c1t7y;
        int childScrollX = getChildScrollX();
        0PlG r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.LIZ(childScrollX, c1t7y);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(int i, boolean z) {
        AbstractC344131T8h abstractC344131T8h;
        this.LLJLL = z;
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if ((childAt instanceof AbstractC344131T8h) && (abstractC344131T8h = (AbstractC344131T8h) childAt) != null) {
                abstractC344131T8h.LJI(z, i, abstractC344131T8h.getScrollY(), false, false);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC344161T8k
    public final void LJIIL(boolean z, int i, int i2, boolean z2, boolean z3) {
        AbstractC344131T8h abstractC344131T8h;
        this.LLJLL = z;
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if ((childAt instanceof AbstractC344131T8h) && (abstractC344131T8h = (AbstractC344131T8h) childAt) != null) {
                abstractC344131T8h.LLJJIJI = z;
                abstractC344131T8h.LJI(z, abstractC344131T8h.getScrollX() + i, abstractC344131T8h.getScrollY() + i2, z2, z3);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void computeScroll() {
        if (!getScrollerX().isFinished() && getScrollerX().computeScrollOffset() && !05Fu.LIZIZ()) {
            K(getScrollerX().getCurrX(), this.LLJLL);
            postInvalidateOnAnimation();
        } else if (this.LLJJL == C1T7Y.SETTLING) {
            setScrollState(C1T7Y.IDLE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getChildScrollX() {
        int childCount = getChildCount();
        int iMax = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof AbstractC344131T8h) && childAt != null) {
                iMax = !05Fu.LIZIZ() ? Math.max(iMax, childAt.getScrollX()) : Math.max(iMax, -childAt.getScrollX());
            }
        }
        return iMax;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int getRealScrollX() {
        int childCount = getChildCount();
        int iMax = 0;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof AbstractC344131T8h) && childAt != null) {
                iMax = Math.max(iMax, childAt.getScrollX());
            }
        }
        return iMax;
    }

    public final 19ID getScaleGestureDetector() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent);
        }
        this.LLJJJ = motionEvent.getPointerCount() >= 2;
        if (motionEvent.getActionMasked() == 5) {
            19ID r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.LIZJ(motionEvent, this);
            }
            return true;
        }
        if (this.LLJJJ) {
            return true;
        }
        if ((motionEvent.getAction() == 2 && this.LLJJL == C1T7Y.DRAGGING) || super/*android.view.ViewGroup*/.onInterceptTouchEvent(motionEvent)) {
            return true;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJJJJIL = motionEvent.getX();
            this.LLJJJJLIIL = motionEvent.getY();
            this.LLJJJJ = motionEvent.getX();
            if (!getScrollerX().isFinished()) {
                getScrollerX().abortAnimation();
            }
        } else if (action == 2) {
            float x = motionEvent.getX() - this.LLJJJJJIL;
            if (Math.abs(x) >= Math.abs(motionEvent.getY() - this.LLJJJJLIIL) && this.LLJJIJI <= Math.abs(x)) {
                setScrollState(C1T7Y.DRAGGING);
            }
        }
        return this.LLJJL == C1T7Y.DRAGGING;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1T7Y c1t7y;
        AbstractC344131T8h abstractC344131T8h;
        if (motionEvent == null) {
            return super/*android.view.ViewGroup*/.onTouchEvent(motionEvent);
        }
        if (motionEvent.getPointerCount() >= 2) {
            19ID r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.LIZJ(motionEvent, this);
            }
            return true;
        }
        VelocityTracker velocityTrackerObtain = this.LLJL;
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.LLJL = velocityTrackerObtain;
        }
        velocityTrackerObtain.addMovement(motionEvent);
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJLIL = true;
            return true;
        }
        if (action != 1) {
            if (action != 2) {
                if (action == 3) {
                    setFromUser(false);
                    VelocityTracker velocityTracker = this.LLJL;
                    if (velocityTracker != null) {
                        velocityTracker.recycle();
                    }
                    this.LLJL = null;
                    setScrollState(C1T7Y.IDLE);
                }
                return true;
            }
            C1T7Y c1t7y2 = this.LLJJL;
            C1T7Y c1t7y3 = C1T7Y.DRAGGING;
            if (c1t7y2 == c1t7y3) {
                setFromUser(true);
                LJIIL(true, (int) (this.LLJJJJ - motionEvent.getX()), 0, false, false);
            } else {
                float x = motionEvent.getX() - this.LLJJJJJIL;
                if (Math.abs(x) >= Math.abs(motionEvent.getY() - this.LLJJJJLIIL) && this.LLJJIJI <= Math.abs(x)) {
                    setScrollState(c1t7y3);
                }
            }
            float x2 = motionEvent.getX();
            this.LLJJJJ = x2;
            if (Math.abs(this.LLJZ - x2) >= 1.0f) {
                this.LLJZ = this.LLJJJJ;
                if (getHandler() != null) {
                    HandlerHook.viewRemoveCallbacks(this, getFingerStopRunner());
                    HandlerHook.viewPostDelay(this, getFingerStopRunner(), 96L);
                }
            }
            this.LLJLIL = this.LLJJL != c1t7y3;
            return true;
        }
        setFromUser(false);
        if (this.LLJJL == C1T7Y.DRAGGING) {
            velocityTrackerObtain.computeCurrentVelocity(1000, this.LLJJIJIL);
            float xVelocity = velocityTrackerObtain.getXVelocity();
            if (Math.abs(xVelocity) < this.LLJJIJIIJIL) {
                xVelocity = 0.0f;
            } else {
                float fAbs = Math.abs(xVelocity);
                float f = this.LLJJIJIL;
                if (fAbs > f) {
                    xVelocity = xVelocity > 0.0f ? f : -f;
                }
            }
            float f2 = -xVelocity;
            if (f2 == 0.0f) {
                c1t7y = C1T7Y.IDLE;
            } else {
                int i = (int) f2;
                int childCount = getChildCount();
                int iMax = 0;
                int iMax2 = 0;
                for (int i2 = 0; i2 < childCount; i2++) {
                    View childAt = getChildAt(i2);
                    if ((childAt instanceof AbstractC344131T8h) && (abstractC344131T8h = (AbstractC344131T8h) childAt) != null) {
                        iMax2 = Math.max(iMax2, abstractC344131T8h.getMaxScrollX());
                        iMax = Math.max(iMax, abstractC344131T8h.getScrollX());
                    }
                }
                getScrollerX().fling(iMax, 0, i, 0, 0, iMax2, 0, 0);
                postInvalidateOnAnimation();
                c1t7y = C1T7Y.SETTLING;
            }
            setScrollState(c1t7y);
        } else if (this.LLJLIL) {
            View.OnClickListener onClickListener = this.LLJLILLLLZIIL;
            if (onClickListener != null) {
                onClickListener.onClick(this);
            }
            setScrollState(C1T7Y.IDLE);
        }
        VelocityTracker velocityTracker2 = this.LLJL;
        if (velocityTracker2 != null) {
            velocityTracker2.recycle();
        }
        this.LLJL = null;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        if (z) {
            VelocityTracker velocityTracker = this.LLJL;
            if (velocityTracker != null) {
                velocityTracker.recycle();
            }
            this.LLJL = null;
        }
        super/*android.view.ViewGroup*/.requestDisallowInterceptTouchEvent(z);
    }

    public final void scrollBy(int i, int i2) {
        LJIIL(false, i, i2, false, false);
    }

    public final void scrollTo(int i, int i2) {
        K(i, false);
    }

    public final void setFingerStopListener(Function1<? super Integer, Unit> function1) {
        this.LLJLLIL = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setFromUser(boolean z) {
        AbstractC344131T8h abstractC344131T8h;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof AbstractC344131T8h) && (abstractC344131T8h = (AbstractC344131T8h) childAt) != null) {
                abstractC344131T8h.setFromUser(z);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOnBlankClickListener(View.OnClickListener onClickListener) {
        AbstractC344131T8h abstractC344131T8h;
        this.LLJLILLLLZIIL = onClickListener;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof AbstractC344131T8h) && (abstractC344131T8h = (AbstractC344131T8h) childAt) != null) {
                abstractC344131T8h.setOnBlankClickListener$tools_camera_edit_release(onClickListener);
            }
        }
    }

    public final void setOnScrollStateChangeListener(0PlG r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setScaleGestureDetector(19ID r1) {
        this.LLJJJIL = r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTimelineScale(float f) {
        AbstractC344131T8h abstractC344131T8h;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((childAt instanceof AbstractC344131T8h) && (abstractC344131T8h = (AbstractC344131T8h) childAt) != null) {
                abstractC344131T8h.setTimelineScale(f);
            }
        }
    }

    public final boolean shouldDelayChildPressedState() {
        return true;
    }
}

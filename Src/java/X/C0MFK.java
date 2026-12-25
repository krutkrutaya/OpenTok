package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mFK extends LinearLayout {
    public Function0<Unit> LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    public C0mFK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        int scaledTouchSlop = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJIJI = scaledTouchSlop;
        this.LLJJIJIIJIL = scaledTouchSlop * 4;
        this.LLJJJIL = -1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int iFindPointerIndex;
        if (this.LL == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJIJIL = motionEvent.getX();
            this.LLJJJ = motionEvent.getY();
            this.LLJJJIL = motionEvent.getPointerId(0);
            this.LLJJJJ = false;
            this.LLJJJJJIL = false;
            super.dispatchTouchEvent(motionEvent);
            return true;
        }
        if (actionMasked != 1) {
            if (actionMasked != 2) {
                if (actionMasked == 3) {
                    boolean z = this.LLJJJJ;
                    this.LLJJJIL = -1;
                    this.LLJJJJ = false;
                    this.LLJJJJJIL = false;
                    if (z) {
                        return true;
                    }
                }
            } else {
                if (this.LLJJJJ) {
                    return true;
                }
                if (!this.LLJJJJJIL && (iFindPointerIndex = motionEvent.findPointerIndex(this.LLJJJIL)) >= 0) {
                    float fAbs = Math.abs(motionEvent.getX(iFindPointerIndex) - this.LLJJIJIL);
                    float fAbs2 = Math.abs(motionEvent.getY(iFindPointerIndex) - this.LLJJJ);
                    float f = this.LLJJIJI;
                    if (fAbs > f && fAbs > 2.0f * fAbs2) {
                        this.LLJJJJ = true;
                        ViewParent parent = getParent();
                        if (parent != null) {
                            parent.requestDisallowInterceptTouchEvent(true);
                        }
                        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                        motionEventObtain.setAction(3);
                        super.dispatchTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                        return true;
                    }
                    if (fAbs2 > f) {
                        this.LLJJJJJIL = true;
                    }
                }
            }
        } else {
            if (this.LLJJJJ) {
                int iFindPointerIndex2 = motionEvent.findPointerIndex(this.LLJJJIL);
                boolean z2 = iFindPointerIndex2 >= 0 && Math.abs(motionEvent.getX(iFindPointerIndex2) - this.LLJJIJIL) >= ((float) this.LLJJIJIIJIL);
                this.LLJJJIL = -1;
                this.LLJJJJ = false;
                this.LLJJJJJIL = false;
                if (z2) {
                    Function0<Unit> function0 = this.LL;
                    this.LL = null;
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                return true;
            }
            this.LLJJJIL = -1;
            this.LLJJJJ = false;
            this.LLJJJJJIL = false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final Function0<Unit> getOnSwipeBack() {
        return this.LL;
    }

    public final void setOnSwipeBack(Function0<Unit> function0) {
        this.LL = function0;
    }
}

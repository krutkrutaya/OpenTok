package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1AW6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AW6 extends FrameLayout {
    public final int LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public Function0<Unit> LLJJJIL;

    public C1AW6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LL = ViewConfiguration.get(context).getScaledTouchSlop();
        this.LLJJJ = -1;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Function0<Unit> function0;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJJ = motionEvent.getPointerId(0);
            this.LLJJIJI = motionEvent.getX();
            this.LLJJIJIIJIL = motionEvent.getY();
            this.LLJJIJIL = 0;
            ViewParent parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        } else if (actionMasked == 2) {
            int iFindPointerIndex = motionEvent.findPointerIndex(this.LLJJJ);
            if (iFindPointerIndex >= 0 && this.LLJJIJIL == 0) {
                float fAbs = Math.abs(motionEvent.getX(iFindPointerIndex) - this.LLJJIJI);
                float fAbs2 = Math.abs(motionEvent.getY(iFindPointerIndex) - this.LLJJIJIIJIL);
                if (Math.max(fAbs, fAbs2) > this.LL) {
                    int i = fAbs > fAbs2 ? 1 : 2;
                    this.LLJJIJIL = i;
                    if (i == 1 && (function0 = this.LLJJJIL) != null) {
                        function0.invoke();
                    }
                }
            }
            ViewParent parent2 = getParent();
            if (parent2 != null) {
                parent2.requestDisallowInterceptTouchEvent(this.LLJJIJIL != 2);
            }
        } else if (actionMasked == 6 && motionEvent.getPointerId(motionEvent.getActionIndex()) == this.LLJJJ) {
            int i2 = motionEvent.getActionIndex() == 0 ? 1 : 0;
            this.LLJJJ = motionEvent.getPointerId(i2);
            this.LLJJIJI = motionEvent.getX(i2);
            this.LLJJIJIIJIL = motionEvent.getY(i2);
        }
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) {
            ViewParent parent3 = getParent();
            if (parent3 != null) {
                parent3.requestDisallowInterceptTouchEvent(false);
            }
            this.LLJJJ = -1;
            this.LLJJIJIL = 0;
        }
        return zDispatchTouchEvent;
    }

    public final Function0<Unit> getOnHorizontalDragBegin() {
        return this.LLJJJIL;
    }

    public final void setOnHorizontalDragBegin(Function0<Unit> function0) {
        this.LLJJJIL = function0;
    }
}

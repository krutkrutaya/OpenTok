package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* renamed from: X.0T7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C200200T7i extends FrameLayout {
    public 0ZRs LL;

    public C200200T7i(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final boolean LIZ(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        0ZRs r1 = this.LL;
        return r1 != null ? r1.LIZJ(this, motionEvent, new 0itR(this)) : LIZ(motionEvent);
    }

    public final 0ZRs getMotionEventDispatchDelegate() {
        return this.LL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        0ZRs r0 = this.LL;
        if (r0 != null) {
            r0.LIZIZ(this);
        }
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        0ZRs r0 = this.LL;
        if (r0 == null || r0.LIZ(z)) {
            super.requestDisallowInterceptTouchEvent(z);
        }
    }

    public final void setMotionEventDispatchDelegate(0ZRs r2) {
        0ZRs r0 = this.LL;
        if (r0 != r2) {
            if (r0 != null) {
                r0.LIZIZ(this);
            }
            this.LL = r2;
        }
    }
}

package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;

/* renamed from: X.0lWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lWY extends C034K {
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public C0lWY(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        if (i2 > 0 && ((!C0lWZ.LIZ || !this.LLJJIJIL || this.LLJJJ) && iArr != null)) {
            iArr[1] = i2;
        }
        return super.dispatchNestedPreScroll(i, i2, iArr, iArr2);
    }

    @Override // X.C034K, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (!C0lWZ.LIZ) {
            return super.dispatchTouchEvent(motionEvent);
        }
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getActionMasked()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJJIJI = ViewConfiguration.get(getContext()).getScaledTouchSlop();
                this.LLJJIJIIJIL = motionEvent.getRawY();
                this.LLJJIJIL = true;
                this.LLJJJ = false;
            } else if (numValueOf.intValue() == 2 && this.LLJJIJIL && Math.abs(motionEvent.getRawY() - this.LLJJIJIIJIL) > this.LLJJIJI) {
                this.LLJJJ = true;
            }
        }
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (motionEvent != null && (motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3)) {
            this.LLJJIJIL = false;
            this.LLJJJ = false;
        }
        return zDispatchTouchEvent;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        if (i2 > 0 && (!C0lWZ.LIZ || !this.LLJJIJIL || this.LLJJJ)) {
            iArr[1] = i2;
        }
        super.onNestedPreScroll(view, i, i2, iArr);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return (i & 2) != 0;
    }
}

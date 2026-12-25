package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;

/* renamed from: X.1NaE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C1NaE extends FrameLayout implements 01vD {
    public C1NaG LL;
    public 01vD LLJJIJI;
    public View LLJJIJIIJIL;

    public C1NaE(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        try {
            C1NaG c1NaG = this.LL;
            if (c1NaG != null) {
                c1NaG.LIZ(motionEvent);
            }
        } catch (Exception unused) {
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final C1NaG getDispatchTouchInterceptor() {
        return this.LL;
    }

    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr, int i3) {
        01vD r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onNestedPreScroll(view, i, i2, iArr, i3);
        }
    }

    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5) {
        01vD r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onNestedScroll(view, i, i2, i3, i4, i5);
        }
    }

    public final void onNestedScrollAccepted(View view, View view2, int i, int i2) {
        01vD r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onNestedScrollAccepted(view, view2, i);
        }
    }

    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        01vD r1;
        if (i != 2) {
            return true;
        }
        ViewParent parent = getParent();
        while (true) {
            if (parent == null) {
                r1 = null;
                break;
            }
            if (parent instanceof 01vD) {
                r1 = (01vD) parent;
                break;
            }
            parent = parent.getParent();
        }
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = view2;
        if (r1 != null) {
            return r1.onStartNestedScroll(view, view2, i, i2);
        }
        return false;
    }

    public final void onStopNestedScroll(View view, int i) {
        01vD r0;
        if (this.LLJJIJIIJIL != view || (r0 = this.LLJJIJI) == null) {
            return;
        }
        r0.onStopNestedScroll(view, i);
    }

    public final void setDispatchTouchInterceptor(C1NaG c1NaG) {
        this.LL = c1NaG;
    }
}

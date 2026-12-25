package X;

import android.content.Context;
import android.view.MotionEvent;
import android.widget.HorizontalScrollView;

/* renamed from: X.1WN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WN3 extends HorizontalScrollView {
    public boolean LL;

    public C1WN3(Context context) {
        super(context);
        this.LL = true;
        setHorizontalScrollBarEnabled(true);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LL) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LL) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public final void setScrollBarVisible(boolean z) {
        setHorizontalScrollBarEnabled(z);
        if (z) {
            awakenScrollBars();
        }
        invalidate();
    }

    public final void setScrollEnabled(boolean z) {
        this.LL = z;
    }
}

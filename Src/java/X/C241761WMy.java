package X;

import android.content.Context;
import android.view.MotionEvent;

/* renamed from: X.1WMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C241761WMy extends 02Ko {
    public boolean LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C241761WMy(Context context) {
        super(context);
        this.LL = true;
        setVerticalScrollBarEnabled(true);
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LL) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LL) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setScrollBarVisible(boolean z) {
        setVerticalScrollBarEnabled(z);
        if (z) {
            awakenScrollBars();
        }
        invalidate();
    }

    public final void setScrollEnabled(boolean z) {
        this.LL = z;
    }
}

package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.0O6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class C54530O6r extends C54520O6q {
    public boolean LLJJJ;

    public C54530O6r(Context context) {
        super(context);
        this.LLJJJ = true;
    }

    public C54530O6r(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = true;
    }

    @Override // X.C54520O6q
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJ) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // X.C54520O6q
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJ) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public void setSwipeEnabled(boolean z) {
        this.LLJJJ = z;
    }
}

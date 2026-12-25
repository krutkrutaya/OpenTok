package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.12Xv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1512912Xv extends ConstraintLayout {
    public boolean LL;
    public boolean LLJJIJI;

    public C1512912Xv() {
        throw null;
    }

    public C1512912Xv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent != null && motionEvent.getActionMasked() == 0) {
            boolean zDispatchTouchEvent = super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
            this.LLJJIJI = zDispatchTouchEvent;
            if (zDispatchTouchEvent || this.LL) {
                requestDisallowInterceptTouchEvent(true);
            }
            return this.LLJJIJI;
        }
        if (this.LLJJIJI || this.LL) {
            requestDisallowInterceptTouchEvent(true);
        }
        if (!this.LLJJIJI) {
            return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
        }
        super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
        return true;
    }

    public final boolean getBlockSheetIntercept() {
        return this.LL;
    }

    public final void setBlockSheetIntercept(boolean z) {
        this.LL = z;
    }
}

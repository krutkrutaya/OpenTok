package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.1SkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332301SkO extends 0311 {
    public boolean LLJJJJ;

    public C332301SkO(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
    }

    public final boolean getCanTouchMoved() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJJ) {
            return false;
        }
        return super/*android.widget.EditText*/.onTouchEvent(motionEvent);
    }

    public final void setCanTouchMoved(boolean z) {
        this.LLJJJJ = z;
    }

    public final void setMode(boolean z) {
        this.LLJJJJ = z;
    }
}

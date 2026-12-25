package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;

/* renamed from: X.1SkN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332291SkN extends 0311 {
    public boolean LLJJJJ;

    public C332291SkN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLJJJJ) {
            return false;
        }
        return super/*android.widget.EditText*/.onTouchEvent(motionEvent);
    }

    public final void setMode(boolean z) {
        this.LLJJJJ = z;
    }
}

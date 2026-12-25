package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0RFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RFN extends FrameLayout {
    public boolean LL;
    public boolean LLJJIJI;

    public C0RFN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.LL || this.LLJJIJI) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return C150050RAl.LIZ(view) && super.drawChild(canvas, view, j);
    }

    public final void setContainAlphaForStreamPatch(boolean z) {
        if (this.LL) {
            return;
        }
        this.LLJJIJI = z;
        float f = z ? 0.0f : 1.0f;
        05CD.LIZJ(this);
        setAlpha(f);
        invalidate();
    }

    public final void setNullifyStatus(boolean z) {
        this.LL = z;
        float f = z ? 0.0f : 1.0f;
        05CD.LIZJ(this);
        setAlpha(f);
        invalidate();
    }
}

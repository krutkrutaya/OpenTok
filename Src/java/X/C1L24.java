package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.ScrollView;

/* renamed from: X.1L24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L24 extends ScrollView {
    public C1L25 LL;

    public C1L24(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (06FG.LIZ("dispatchScrollViewTouchEvent")) {
            04Ye.LIZLLL();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        C1L25 c1l25 = this.LL;
        if (c1l25 != null) {
            c1l25.LIZ(i2);
        }
    }

    public final void setOnScrollListener(C1L25 c1l25) {
        this.LL = c1l25;
    }
}

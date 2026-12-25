package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.RelativeLayout;

/* renamed from: X.13nQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1517113nQ extends RelativeLayout {
    public InterfaceC1517613nV LL;

    public C1517113nQ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final InterfaceC1517613nV getTouchListener() {
        return this.LL;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        InterfaceC1517613nV interfaceC1517613nV;
        if (motionEvent != null && motionEvent.getAction() == 1 && (interfaceC1517613nV = this.LL) != null) {
            interfaceC1517613nV.LIZ();
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    public final void setTouchListener(InterfaceC1517613nV interfaceC1517613nV) {
        this.LL = interfaceC1517613nV;
    }
}

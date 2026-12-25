package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* renamed from: X.1ShI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330381ShI extends FrameLayout {
    public InterfaceC330411ShL LL;

    public C330381ShI(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final InterfaceC330411ShL getGestureDelegate() {
        return this.LL;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        InterfaceC330411ShL interfaceC330411ShL = this.LL;
        return interfaceC330411ShL != null ? interfaceC330411ShL.LIZ(motionEvent) : super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        InterfaceC330411ShL interfaceC330411ShL = this.LL;
        if (interfaceC330411ShL == null) {
            return super.onTouchEvent(motionEvent);
        }
        interfaceC330411ShL.LIZIZ(motionEvent);
        return true;
    }

    public final void setGestureDelegate(InterfaceC330411ShL interfaceC330411ShL) {
        this.LL = interfaceC330411ShL;
    }
}

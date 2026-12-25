package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* renamed from: X.0mv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C126520mv1 extends FrameLayout {
    public InterfaceC126550mv4 LL;

    public C126520mv1(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        InterfaceC126550mv4 interfaceC126550mv4 = this.LL;
        if (interfaceC126550mv4 != null) {
            interfaceC126550mv4.LIZ();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final InterfaceC126550mv4 getDispatchTouchEventListener() {
        return this.LL;
    }

    public final void setDispatchTouchEventListener(InterfaceC126550mv4 interfaceC126550mv4) {
        this.LL = interfaceC126550mv4;
    }
}

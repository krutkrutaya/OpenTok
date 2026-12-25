package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* renamed from: X.1St0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C337641St0 extends FrameLayout {
    public InterfaceC337691St5 LL;

    public C337641St0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        InterfaceC337691St5 interfaceC337691St5 = this.LL;
        if (interfaceC337691St5 != null) {
            interfaceC337691St5.LJJIIZ(motionEvent);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        InterfaceC337691St5 interfaceC337691St5 = this.LL;
        if (interfaceC337691St5 != null) {
            interfaceC337691St5.LIZ();
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setIntercepter(InterfaceC337691St5 interfaceC337691St5) {
        this.LL = interfaceC337691St5;
    }
}

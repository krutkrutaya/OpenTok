package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1CYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135101CYv extends 0Frs {
    public boolean LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C135101CYv(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setItemAnimator((00IB) null);
        addOnAttachStateChangeListener(new 010r());
    }

    public final void LIZLLL() {
        C1CO8 c1co8LIZLLL;
        0FPB r0;
        0Fru bodyList;
        C1COF controller = getController();
        if (controller == null || (c1co8LIZLLL = controller.LIZLLL()) == null || (r0 = c1co8LIZLLL.LJFF) == null || (bodyList = r0.getBodyList()) == null) {
            return;
        }
        bodyList.LJFF(new AwS554S0100000_33_I1(this, 203));
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.LLJJJIL || super/*androidx.recyclerview.widget.RecyclerView*/.onInterceptTouchEvent(motionEvent);
    }
}

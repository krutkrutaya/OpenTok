package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;

/* renamed from: X.1NhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271401NhK extends FrameLayout {
    public boolean LL;
    public float LLJJIJI;
    public int LLJJIJIIJIL;
    public InterfaceC271411NhL LLJJIJIL;

    public C271401NhK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIIJIL = 80;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Integer numValueOf;
        InterfaceC271411NhL interfaceC271411NhL;
        InterfaceC271411NhL interfaceC271411NhL2 = this.LLJJIJIL;
        if (interfaceC271411NhL2 == null || !interfaceC271411NhL2.LIZ()) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (motionEvent != null && (numValueOf = Integer.valueOf(motionEvent.getAction())) != null) {
            if (numValueOf.intValue() == 0) {
                this.LLJJIJIIJIL = ViewConfiguration.get(getContext()).getScaledTouchSlop();
                this.LLJJIJI = motionEvent.getX();
                motionEvent.getY();
                this.LL = false;
                InterfaceC271411NhL interfaceC271411NhL3 = this.LLJJIJIL;
                if (interfaceC271411NhL3 != null) {
                    interfaceC271411NhL3.LJIIJJI();
                }
            } else if (numValueOf.intValue() == 2) {
                if (Math.abs(this.LLJJIJI - motionEvent.getX()) >= this.LLJJIJIIJIL) {
                    this.LL = false;
                }
            } else if (numValueOf.intValue() == 1) {
                this.LL = true;
                if (Math.abs(this.LLJJIJI - motionEvent.getX()) < this.LLJJIJIIJIL && (interfaceC271411NhL = this.LLJJIJIL) != null) {
                    interfaceC271411NhL.LIZIZ();
                }
                InterfaceC271411NhL interfaceC271411NhL4 = this.LLJJIJIL;
                if (interfaceC271411NhL4 != null) {
                    interfaceC271411NhL4.LIZJ();
                }
            }
        }
        return this.LL;
    }

    public final void setListener(InterfaceC271411NhL interfaceC271411NhL) {
        this.LLJJIJIL = interfaceC271411NhL;
    }
}

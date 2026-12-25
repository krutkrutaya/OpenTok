package X;

import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.0Fl0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class ViewOnAttachStateChangeListenerC55480Fl0 implements View.OnAttachStateChangeListener, View.OnTouchListener, InterfaceC55470Fkz {
    public final 05yD<05z4> LL;

    public ViewOnAttachStateChangeListenerC55480Fl0(05yD<05z4> r1) {
        this.LL = r1;
    }

    @Override // X.InterfaceC55470Fkz
    public final void LIZ() {
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        05yD<05z4> r0 = this.LL;
        return r0 != null && r0.LJII(motionEvent);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (this.LL != null) {
            09YS.LIZIZ(new Runnable() { // from class: X.0FlI
                @Override // java.lang.Runnable
                public final void run() {
                    ViewOnAttachStateChangeListenerC55480Fl0 viewOnAttachStateChangeListenerC55480Fl0 = this.LL;
                    viewOnAttachStateChangeListenerC55480Fl0.getClass();
                    02xm.LIZ("FrescoBareImageLoader$DraweeHolderDispatcher@d3a1.onViewAttachedToWindow$1L");
                    viewOnAttachStateChangeListenerC55480Fl0.LL.LJFF();
                    02xm.LIZIZ("FrescoBareImageLoader$DraweeHolderDispatcher@d3a1.onViewAttachedToWindow$1L");
                }
            });
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (this.LL != null) {
            09YS.LIZIZ(new 0NUY(this));
        }
    }
}

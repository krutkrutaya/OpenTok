package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31700NGw {
    public final View LIZ;
    public final Function0<Unit> LIZIZ;
    public 0VTe LIZJ;

    public C31700NGw(View view, Function0<Unit> function0) {
        this.LIZ = view;
        this.LIZIZ = function0;
    }

    public final void LIZ() {
        if (C55020O8o.LIZ(this.LIZ) != null) {
            this.LIZIZ.invoke();
        } else {
            if (this.LIZJ != null) {
                return;
            }
            0VTe r1 = new 0VTe(this);
            this.LIZJ = r1;
            00fM.w3(this.LIZ.getViewTreeObserver(), r1);
        }
    }

    public final void LIZIZ() {
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.LIZJ;
        if (onGlobalLayoutListener == null) {
            return;
        }
        this.LIZJ = null;
        ViewTreeObserver viewTreeObserver = this.LIZ.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }
}

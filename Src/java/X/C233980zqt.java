package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0zqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233980zqt {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final View LIZ;
    public final Function0<Boolean> LIZIZ;
    public final Function0<Unit> LIZJ;
    public boolean LJ;
    public boolean LJFF;
    public ViewTreeObserver LJI;
    public final ViewOnAttachStateChangeListenerC2644610yx LJIIIIZZ;
    public final Rect LIZLLL = new Rect();
    public final ViewTreeObserverOnPreDrawListenerC2644810yz LJII = new ViewTreeObserverOnPreDrawListenerC2644810yz(this, 12);

    public C233980zqt(View view, Function0<Boolean> function0, Function0<Unit> function02) {
        this.LIZ = view;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        ViewOnAttachStateChangeListenerC2644610yx viewOnAttachStateChangeListenerC2644610yx = new ViewOnAttachStateChangeListenerC2644610yx(this, 14);
        this.LJIIIIZZ = viewOnAttachStateChangeListenerC2644610yx;
        view.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC2644610yx);
    }

    public final void LIZ() {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        LIZJ();
        this.LIZ.removeOnAttachStateChangeListener(this.LJIIIIZZ);
    }

    public final void LIZIZ() {
        if (!this.LJFF && this.LJ && this.LIZ.isAttachedToWindow() && this.LJI == null) {
            ViewTreeObserver viewTreeObserver = this.LIZ.getViewTreeObserver();
            00fM.x3(viewTreeObserver, this.LJII);
            this.LJI = viewTreeObserver;
            this.LIZ.invalidate();
        }
    }

    public final void LIZJ() {
        ViewTreeObserver viewTreeObserver = this.LJI;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            ViewTreeObserverOnPreDrawListenerC2644810yz viewTreeObserverOnPreDrawListenerC2644810yz = this.LJII;
            viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC2644810yz);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC2644810yz, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LJI = null;
    }
}

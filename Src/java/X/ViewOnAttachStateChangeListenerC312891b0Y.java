package X;

import Y.ARunnableS73S0200000_44_I1;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.1b0Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnAttachStateChangeListenerC312891b0Y implements View.OnAttachStateChangeListener {
    public boolean LL;
    public boolean LLJJIJI;
    public ViewTreeObserver LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final ARunnableS73S0200000_44_I1 LLJJJ;
    public final ViewTreeObserverOnDrawListenerC312901b0Z LLJJJIL;
    public final /* synthetic */ C312881b0X LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1b0Z] */
    public ViewOnAttachStateChangeListenerC312891b0Y(final C312881b0X c312881b0X) {
        this.LLJJJJ = c312881b0X;
        this.LLJJJ = new ARunnableS73S0200000_44_I1(this, c312881b0X, 23);
        this.LLJJJIL = new ViewTreeObserver.OnDrawListener(this) { // from class: X.1b0Z
            public final /* synthetic */ ViewOnAttachStateChangeListenerC312891b0Y LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            @Override // android.view.ViewTreeObserver.OnDrawListener
            public final void onDraw() {
                ViewOnAttachStateChangeListenerC312891b0Y viewOnAttachStateChangeListenerC312891b0Y = c312881b0X.LJIILIIL;
                ViewOnAttachStateChangeListenerC312891b0Y viewOnAttachStateChangeListenerC312891b0Y2 = this.LLJJIJI;
                if (viewOnAttachStateChangeListenerC312891b0Y == viewOnAttachStateChangeListenerC312891b0Y2 && !viewOnAttachStateChangeListenerC312891b0Y2.LLJJIJIL && viewOnAttachStateChangeListenerC312891b0Y2.LIZIZ()) {
                    ViewOnAttachStateChangeListenerC312891b0Y viewOnAttachStateChangeListenerC312891b0Y3 = this.LLJJIJI;
                    viewOnAttachStateChangeListenerC312891b0Y3.LLJJIJIL = true;
                    c312881b0X.LIZ.postOnAnimation(viewOnAttachStateChangeListenerC312891b0Y3.LLJJJ);
                }
            }
        };
        c312881b0X.LIZ.addOnAttachStateChangeListener(this);
    }

    public final void LIZ() {
        if (this.LL && this.LLJJIJI && this.LLJJJJ.LIZ.isAttachedToWindow() && this.LLJJIJIIJIL == null) {
            ViewTreeObserver viewTreeObserver = this.LLJJJJ.LIZ.getViewTreeObserver();
            00fM.v3(viewTreeObserver, this.LLJJJIL);
            this.LLJJIJIIJIL = viewTreeObserver;
            this.LLJJJJ.LIZ.invalidate();
        }
    }

    public final boolean LIZIZ() {
        return this.LLJJJJ.LIZ.isAttachedToWindow() && this.LLJJJJ.LIZ.getWindowVisibility() == 0 && this.LLJJJJ.LIZ.isShown();
    }

    public final void LIZJ() {
        ViewTreeObserver viewTreeObserver = this.LLJJIJIIJIL;
        if (viewTreeObserver != null) {
            C312881b0X c312881b0X = this.LLJJJJ;
            if (!viewTreeObserver.isAlive()) {
                viewTreeObserver = c312881b0X.LIZ.getViewTreeObserver();
            }
            if (viewTreeObserver.isAlive()) {
                ViewTreeObserverOnDrawListenerC312901b0Z viewTreeObserverOnDrawListenerC312901b0Z = this.LLJJJIL;
                viewTreeObserver.removeOnDrawListener(viewTreeObserverOnDrawListenerC312901b0Z);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnDrawListenerC312901b0Z, ViewTreeObserver.OnDrawListener.class);
            }
        }
        this.LLJJIJIIJIL = null;
        HandlerHook.viewRemoveCallbacks(this.LLJJJJ.LIZ, this.LLJJJ);
        this.LLJJIJIL = false;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        LIZ();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LIZJ();
    }
}

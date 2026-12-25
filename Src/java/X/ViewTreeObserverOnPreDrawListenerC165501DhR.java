package X;

import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ViewTreeObserverOnPreDrawListenerC165501DhR implements ViewTreeObserver.OnPreDrawListener, ViewTreeObserver.OnGlobalLayoutListener, View.OnAttachStateChangeListener {
    public final boolean LL;
    public final Function0<Boolean> LLJJIJI;
    public final WeakReference<View> LLJJIJIIJIL;
    public WeakReference<ViewTreeObserver> LLJJIJIL;
    public boolean LLJJJ;

    public ViewTreeObserverOnPreDrawListenerC165501DhR(View view, Function0 function0, boolean z) {
        this.LL = z;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = new WeakReference<>(view);
        this.LLJJIJIL = new WeakReference<>(view.getViewTreeObserver());
    }

    public final void LIZ(View view) {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        ViewTreeObserver viewTreeObserver = this.LLJJIJIL.get();
        LIZJ(viewTreeObserver);
        ViewTreeObserver viewTreeObserver2 = view != null ? view.getViewTreeObserver() : null;
        if (viewTreeObserver2 != viewTreeObserver) {
            LIZJ(viewTreeObserver2);
        }
        if (view != null) {
            view.removeOnAttachStateChangeListener(this);
        }
    }

    public final void LIZIZ() {
        ViewTreeObserver viewTreeObserver;
        View view = this.LLJJIJIIJIL.get();
        if (view == null || (viewTreeObserver = this.LLJJIJIL.get()) == null) {
            return;
        }
        if (this.LL) {
            viewTreeObserver.addOnPreDrawListener(this);
            C111906Iz.LIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        } else {
            viewTreeObserver.addOnGlobalLayoutListener(this);
            C111906Iz.LIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        view.addOnAttachStateChangeListener(this);
        final WeakReference weakReference = new WeakReference(this);
        0iXE.LIZIZ(10000L, new Runnable(weakReference) { // from class: X.1DhS
            public final WeakReference<ViewTreeObserverOnPreDrawListenerC165501DhR> LL;

            {
                this.LL = weakReference;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("WeakScreenTrackListenerDisposeRunnable@fb00.run");
                try {
                    ViewTreeObserverOnPreDrawListenerC165501DhR viewTreeObserverOnPreDrawListenerC165501DhR = this.LL.get();
                    if (viewTreeObserverOnPreDrawListenerC165501DhR != null) {
                        viewTreeObserverOnPreDrawListenerC165501DhR.LIZ(viewTreeObserverOnPreDrawListenerC165501DhR.LLJJIJIIJIL.get());
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("WeakScreenTrackListenerDisposeRunnable@fb00.run");
                }
                02xm.LIZIZ("WeakScreenTrackListenerDisposeRunnable@fb00.run");
            }
        });
    }

    public final void LIZJ(ViewTreeObserver viewTreeObserver) {
        if (viewTreeObserver == null || !viewTreeObserver.isAlive()) {
            return;
        }
        viewTreeObserver.removeOnPreDrawListener(this);
        C111906Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        viewTreeObserver.removeOnGlobalLayoutListener(this);
        C111906Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (((Boolean) this.LLJJIJI.invoke()).booleanValue()) {
            LIZ(this.LLJJIJIIJIL.get());
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        if (!((Boolean) this.LLJJIJI.invoke()).booleanValue()) {
            return true;
        }
        LIZ(this.LLJJIJIIJIL.get());
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJIJIL = new WeakReference<>(view.getViewTreeObserver());
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        LIZ(view);
    }
}

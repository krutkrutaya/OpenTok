package com.ss.android.ugc.aweme.map.location;

import X.06Iz;
import X.0nTr;
import X.InterfaceC235961Pq8;
import X.ViewOnAttachStateChangeListenerC235931Pq5;
import X.ViewTreeObserverOnGlobalLayoutListenerC235941Pq6;
import X.ViewTreeObserverOnScrollChangedListenerC235951Pq7;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MapVisibilityTracker implements LifecycleEventObserver {
    public final Lifecycle LL;
    public final Function0<View> LLJJIJI;
    public final InterfaceC235961Pq8 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public View LLJJJIL;
    public final Rect LLJJJJ = new Rect();
    public final ViewTreeObserverOnGlobalLayoutListenerC235941Pq6 LLJJJJJIL = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1Pq6
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public final void onGlobalLayout() {
            this.LL.LJ();
        }
    };
    public final ViewTreeObserverOnScrollChangedListenerC235951Pq7 LLJJJJLIIL = new ViewTreeObserver.OnScrollChangedListener() { // from class: X.1Pq7
        @Override // android.view.ViewTreeObserver.OnScrollChangedListener
        public final void onScrollChanged() {
            this.LL.LJ();
        }
    };
    public final ViewOnAttachStateChangeListenerC235931Pq5 LLJJL = new ViewOnAttachStateChangeListenerC235931Pq5(this);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Pq6] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Pq7] */
    public MapVisibilityTracker(Lifecycle lifecycle, Function0<? extends View> function0, InterfaceC235961Pq8 interfaceC235961Pq8) {
        this.LL = lifecycle;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = interfaceC235961Pq8;
    }

    public final void LIZ() {
        View view = (View) this.LLJJIJI.invoke();
        View view2 = this.LLJJJIL;
        if (view == view2) {
            return;
        }
        if (view2 != null) {
            this.LLJJJIL = null;
            view2.removeOnAttachStateChangeListener(this.LLJJL);
            LIZJ(view2);
        }
        if (view == null) {
            return;
        }
        this.LLJJJIL = view;
        view.addOnAttachStateChangeListener(this.LLJJL);
        if (view.isAttachedToWindow()) {
            this.LLJJL.onViewAttachedToWindow(view);
        }
    }

    public final void LIZIZ() {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        View view = this.LLJJJIL;
        if (view != null) {
            this.LLJJJIL = null;
            view.removeOnAttachStateChangeListener(this.LLJJL);
            LIZJ(view);
        }
        LJ();
        this.LLJJIJIIJIL.LIZIZ();
    }

    public final void LIZJ(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserverOnGlobalLayoutListenerC235941Pq6 viewTreeObserverOnGlobalLayoutListenerC235941Pq6 = this.LLJJJJJIL;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC235941Pq6);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC235941Pq6, ViewTreeObserver.OnGlobalLayoutListener.class);
            ViewTreeObserverOnScrollChangedListenerC235951Pq7 viewTreeObserverOnScrollChangedListenerC235951Pq7 = this.LLJJJJLIIL;
            viewTreeObserver.removeOnScrollChangedListener(viewTreeObserverOnScrollChangedListenerC235951Pq7);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnScrollChangedListenerC235951Pq7, ViewTreeObserver.OnScrollChangedListener.class);
        }
    }

    public final void LIZLLL() {
        Lifecycle lifecycle = this.LL;
        if (lifecycle == null) {
            LIZ();
            LJ();
        } else if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
            LIZIZ();
        } else {
            this.LL.addObserver(this);
        }
    }

    public final void LJ() {
        Lifecycle lifecycle;
        View view;
        Lifecycle.State currentState;
        boolean z = false;
        if (!this.LLJJJ && (((lifecycle = this.LL) == null || (currentState = lifecycle.getCurrentState()) == null || currentState.isAtLeast(Lifecycle.State.RESUMED)) && (view = this.LLJJJIL) != null && view.isAttachedToWindow() && view.isShown() && view.getWindowVisibility() == 0 && view.getGlobalVisibleRect(this.LLJJJJ))) {
            z = true;
        }
        if (z == this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = z;
        this.LLJJIJIIJIL.LJIIIIZZ(z);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = 0nTr.LIZ[event.ordinal()];
        if (i == 1) {
            LIZ();
            LJ();
        } else if (i == 2) {
            LJ();
        } else if (i == 3) {
            lifecycleOwner.getLifecycle().removeObserver(this);
            LIZIZ();
        }
    }
}

package com.ss.android.ugc.aweme.chatroom.tabs;

import X.019e;
import X.C1C5N;
import Y.ARunnableS62S0200000_33_I1;
import android.graphics.Rect;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ChatTabVisibilityObserver implements LifecycleEventObserver, View.OnAttachStateChangeListener {
    public final View LL;
    public final Lifecycle LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final Function0<Unit> LLJJIJIL;
    public 019e LLJJJ;
    public final Rect LLJJJIL = new Rect();

    public ChatTabVisibilityObserver(View view, LifecycleRegistry lifecycleRegistry, AwS533S0100000_43_I1 awS533S0100000_43_I1, AwS533S0100000_43_I1 awS533S0100000_43_I12) {
        this.LL = view;
        this.LLJJIJI = lifecycleRegistry;
        this.LLJJIJIIJIL = awS533S0100000_43_I1;
        this.LLJJIJIL = awS533S0100000_43_I12;
        view.addOnAttachStateChangeListener(this);
        lifecycleRegistry.addObserver(this);
    }

    public final boolean LIZ(View view) {
        return view.isAttachedToWindow() && view.isShown() && view.getWindowVisibility() == 0 && view.getWidth() > 0 && view.getHeight() > 0 && view.getGlobalVisibleRect(this.LLJJJIL);
    }

    public final void LIZIZ() {
        if (this.LLJJJ == null && this.LLJJIJI.getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            View view = this.LL;
            this.LLJJJ = 019e.LIZ(view, new ARunnableS62S0200000_33_I1(view, this, 10));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        int i = C1C5N.LIZ[event.ordinal()];
        if (i == 1 || i == 2) {
            LIZIZ();
            return;
        }
        if (i == 3) {
            this.LLJJIJIL.invoke();
            return;
        }
        if (i == 4) {
            this.LLJJIJIL.invoke();
            019e r0 = this.LLJJJ;
            if (r0 != null) {
                r0.LIZIZ();
            }
            this.LLJJJ = null;
            return;
        }
        if (i == 5) {
            this.LLJJIJIL.invoke();
            019e r02 = this.LLJJJ;
            if (r02 != null) {
                r02.LIZIZ();
            }
            this.LLJJJ = null;
            this.LL.removeOnAttachStateChangeListener(this);
            this.LLJJIJI.removeObserver(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        LIZIZ();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.LLJJIJIL.invoke();
        019e r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJJJ = null;
    }
}

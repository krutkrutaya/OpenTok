package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ccdc;

import X.00HA;
import X.0jYr;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CCDCAddCardHalfFragment$initKeyboardFloatingWindow$3 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ViewTreeObserver.OnGlobalFocusChangeListener LLJJIJI;

    public CCDCAddCardHalfFragment$initKeyboardFloatingWindow$3(View view, 0jYr r2) {
        this.LL = view;
        this.LLJJIJI = r2;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        if (this.LL.getViewTreeObserver().isAlive()) {
            this.LL.getViewTreeObserver().removeOnGlobalFocusChangeListener(this.LLJJIJI);
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}

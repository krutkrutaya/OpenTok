package com.ss.android.ugc.aweme;

import X.00HA;
import X.00fM;
import android.view.ViewTreeObserver;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SAFExtensionKt$addOnGlobalLayoutListener$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ ViewTreeObserver LL;
    public final /* synthetic */ ViewTreeObserver.OnGlobalLayoutListener LLJJIJI;

    public SAFExtensionKt$addOnGlobalLayoutListener$1(ViewTreeObserver viewTreeObserver, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        this.LL = viewTreeObserver;
        this.LLJJIJI = onGlobalLayoutListener;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        ViewTreeObserver viewTreeObserver = this.LL;
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.LLJJIJI;
        if (viewTreeObserver.isAlive()) {
            00fM.B3(viewTreeObserver, onGlobalLayoutListener);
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

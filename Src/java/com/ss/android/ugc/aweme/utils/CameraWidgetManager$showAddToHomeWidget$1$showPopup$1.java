package com.ss.android.ugc.aweme.utils;

import X.00HA;
import X.05Kr;
import X.0CTG;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CameraWidgetManager$showAddToHomeWidget$1$showPopup$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ 0CTG LLJJIJIIJIL;

    public CameraWidgetManager$showAddToHomeWidget$1$showPopup$1(05Kr r1, 05Kr r2, 0CTG r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        this.LL.element = true;
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        if (!this.LL.element || this.LLJJIJI.element) {
            return;
        }
        this.LLJJIJIIJIL.LIZ();
        this.LLJJIJI.element = true;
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

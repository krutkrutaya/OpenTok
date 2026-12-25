package com.ss.android.ugc.aweme.live;

import X.00HA;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveAdaptiveBrightnessManager$lifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ LiveAdaptiveBrightnessManager LL;

    public LiveAdaptiveBrightnessManager$lifecycleObserver$1(LiveAdaptiveBrightnessManager liveAdaptiveBrightnessManager) {
        this.LL = liveAdaptiveBrightnessManager;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.release();
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        this.LL.LJJI();
        LiveAdaptiveBrightnessManager liveAdaptiveBrightnessManager = this.LL;
        liveAdaptiveBrightnessManager.LLLI = 0;
        liveAdaptiveBrightnessManager.LLLII = 0L;
        liveAdaptiveBrightnessManager.LLLIIII = 0;
        liveAdaptiveBrightnessManager.LLLIIIIL = 0L;
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        View decorView;
        LiveAdaptiveBrightnessManager liveAdaptiveBrightnessManager = this.LL;
        Window window = liveAdaptiveBrightnessManager.LLJJIJI;
        liveAdaptiveBrightnessManager.LLLF = (window == null || (decorView = window.getDecorView()) == null) ? this.LL.LLLF : decorView.hasWindowFocus();
        this.LL.LJIILLIIL();
        this.LL.LJIILL();
        this.LL.LJIJJLI();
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

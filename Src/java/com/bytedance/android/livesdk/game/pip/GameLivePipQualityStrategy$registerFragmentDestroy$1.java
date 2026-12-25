package com.bytedance.android.livesdk.game.pip;

import X.00HA;
import X.03CW;
import X.0ANd;
import X.C1P3H;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameLivePipQualityStrategy$registerFragmentDestroy$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C1P3H LL;

    public GameLivePipQualityStrategy$registerFragmentDestroy$1(C1P3H c1p3h) {
        this.LL = c1p3h;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        C1P3H c1p3h = this.LL;
        long j = jCurrentTimeMillis - c1p3h.LJ;
        Map map = 0ANd.LIZ;
        03CW r0 = c1p3h.LJFF;
        if (r0 != null) {
            r0.dispose();
        }
        if (this.LL.LIZJ) {
            C1P3H.LIZJ(1, j);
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

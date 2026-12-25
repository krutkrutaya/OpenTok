package com.bytedance.android.livesdk.broadcast.interaction.widget;

import X.00HA;
import X.040a;
import X.C175630bhj;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class BroadcastCountDownView$startCountDown$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C175630bhj LL;

    public BroadcastCountDownView$startCountDown$1(C175630bhj c175630bhj) {
        this.LL = c175630bhj;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        040a r0 = this.LL.LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LL.LLJJJ = null;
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

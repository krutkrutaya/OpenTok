package com.ss.android.ugc.aweme.live.smoothhost;

import X.00HA;
import X.02LM;
import X.02y4;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class BottomTabManager$init$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ondestroy....save: ");
        sbLIZ.append(BottomTabManager.LJFF);
        sbLIZ.append(", parentActivity?.isFinishing:");
        02LM r0 = BottomTabManager.LIZJ;
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.isFinishing()) : null);
        02y4.LIZIZ(sbLIZ);
        if (BottomTabManager.LJFF) {
            BottomTabManager.LJFF = false;
        } else {
            BottomTabManager.LIZLLL(false);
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

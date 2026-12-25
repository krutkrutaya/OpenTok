package com.bytedance.android.live.broadcast.utils;

import X.00HA;
import X.02y4;
import X.06Q7;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LifecycleMonitorKt$lifecycleLog$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ String LL;

    public LifecycleMonitorKt$lifecycleLog$1(String str) {
        this.LL = str;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("_LiveLifecycleMonitorLog");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(lifecycleOwner);
        sbLIZ2.append(", onCreate");
        06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("_LiveLifecycleMonitorLog");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(lifecycleOwner);
        sbLIZ2.append(", onDestroy");
        06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("_LiveLifecycleMonitorLog");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(lifecycleOwner);
        sbLIZ2.append(", onPause");
        06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("_LiveLifecycleMonitorLog");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(lifecycleOwner);
        sbLIZ2.append(", onResume");
        06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("_LiveLifecycleMonitorLog");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(lifecycleOwner);
        sbLIZ2.append(", onStart");
        06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append("_LiveLifecycleMonitorLog");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(lifecycleOwner);
        sbLIZ2.append(", onStop");
        06Q7.LJIIIZ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        00HA.LJFF(this, lifecycleOwner);
    }
}

package com.ss.android.ugc.aweme.live.livehostimpl;

import X.00HA;
import X.02LM;
import X.02y4;
import X.06Q7;
import X.C73040npj;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class LiveHostActivityRecorder$startRecord$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ Class<02LM> LL;

    public LiveHostActivityRecorder$startRecord$1(Class<02LM> cls) {
        this.LL = cls;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        C73040npj.LIZ = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRecord realActivity: ");
        sbLIZ.append(C73040npj.LIZ);
        sbLIZ.append(", owner: ");
        sbLIZ.append(lifecycleOwner);
        06Q7.LIZIZ("LiveHostActivityRecorder", 02y4.LIZIZ(sbLIZ));
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        C73040npj.LIZ = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startRecord owner: ");
        sbLIZ.append(lifecycleOwner);
        06Q7.LIZIZ("LiveHostActivityRecorder", 02y4.LIZIZ(sbLIZ));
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

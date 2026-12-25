package com.ss.android.ugc.aweme.im.sdk.chat.canvas;

import X.00HA;
import X.C1CGF;
import X.C1DAI;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class DmCanvasAvailabilityRetryCoordinator$bind$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C1CGF LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public DmCanvasAvailabilityRetryCoordinator$bind$1(C1CGF c1cgf, C1DAI c1dai) {
        this.LL = c1cgf;
        this.LLJJIJI = c1dai;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C1CGF c1cgf = this.LL;
        HandlerHook.viewRemoveCallbacks(c1cgf.LIZIZ, c1cgf.LJIIIZ);
        C1CGF c1cgf2 = this.LL;
        c1cgf2.LJ = false;
        c1cgf2.LIZJ();
        this.LL.LIZJ.clear();
        this.LL.LJII = null;
        this.LLJJIJI.invoke();
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        this.LL.LIZIZ();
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

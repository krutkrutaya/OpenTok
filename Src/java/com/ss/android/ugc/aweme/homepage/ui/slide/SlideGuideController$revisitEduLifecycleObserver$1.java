package com.ss.android.ugc.aweme.homepage.ui.slide;

import X.00HA;
import X.077X;
import X.C51880FfC;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SlideGuideController$revisitEduLifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ SlideGuideController LL;

    public SlideGuideController$revisitEduLifecycleObserver$1(SlideGuideController slideGuideController) {
        this.LL = slideGuideController;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        SlideGuideController slideGuideController = this.LL;
        HandlerHook.viewRemoveCallbacks(slideGuideController.LLJJIJI, slideGuideController.LLJL);
        SlideGuideController slideGuideController2 = this.LL;
        slideGuideController2.LLJJIJI.removeOnAttachStateChangeListener(slideGuideController2.LLJLLL);
        this.LL.LJII();
        077X.LJFF.remove(this.LL.LLJLIL);
        lifecycleOwner.getLifecycle().removeObserver(this);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        SlideGuideController slideGuideController = this.LL;
        slideGuideController.LIZJ(new C51880FfC(slideGuideController));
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

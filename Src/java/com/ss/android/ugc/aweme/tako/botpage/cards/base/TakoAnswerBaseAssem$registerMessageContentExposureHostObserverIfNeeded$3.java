package com.ss.android.ugc.aweme.tako.botpage.cards.base;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAnswerBaseAssem$registerMessageContentExposureHostObserverIfNeeded$3 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ TakoAnswerBaseAssem<T> LL;

    public TakoAnswerBaseAssem$registerMessageContentExposureHostObserverIfNeeded$3(TakoAnswerBaseAssem<T> takoAnswerBaseAssem) {
        this.LL = takoAnswerBaseAssem;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.du("hostFragmentOnDestroy");
        this.LL.hv("hostFragmentOnDestroy");
        this.LL.mu();
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        TakoAnswerBaseAssem<T> takoAnswerBaseAssem = this.LL;
        takoAnswerBaseAssem.LLLFZ = false;
        takoAnswerBaseAssem.Uu("hostPause");
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        TakoAnswerBaseAssem<T> takoAnswerBaseAssem = this.LL;
        takoAnswerBaseAssem.LLLFZ = true;
        takoAnswerBaseAssem.Pu("hostResume");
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

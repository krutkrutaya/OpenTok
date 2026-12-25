package com.ss.android.ugc.aweme.live.smoothhost;

import X.00HA;
import X.040a;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class OpenLivePreparationTask$prepare$currentObserver$1$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ OpenLivePreparationTask LL;

    public OpenLivePreparationTask$prepare$currentObserver$1$1(OpenLivePreparationTask openLivePreparationTask) {
        this.LL = openLivePreparationTask;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        this.LL.getClass();
        ((ArrayList) OpenLivePreparationTask.LIZLLL).clear();
        OpenLivePreparationTask.LJI = null;
        040a r0 = OpenLivePreparationTask.LJII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        OpenLivePreparationTask.LJII = null;
        ((LinkedHashMap) OpenLivePreparationTask.LJ).clear();
        OpenLivePreparationTask.LJIIIIZZ = null;
        OpenLivePreparationTask.LJFF = null;
        OpenLivePreparationTask.LJIIIZ = null;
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

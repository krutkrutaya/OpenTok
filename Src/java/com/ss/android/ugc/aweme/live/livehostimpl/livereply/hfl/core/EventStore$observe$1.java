package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EventStore$observe$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ EventStore<E> LL;
    public final /* synthetic */ Function1<E, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public EventStore$observe$1(EventStore<E> eventStore, Function1<? super E, Unit> function1) {
        this.LL = eventStore;
        this.LLJJIJI = function1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.getClass();
        EventStore.LIZ();
        ((ArrayList) this.LL.LIZ).remove(this.LLJJIJI);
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

package com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core;

import X.00HA;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03SI;
import X.C1OZS;
import X.C292391Oa5;
import X.C292431Oa9;
import X.C294211Od1;
import X.InterfaceC294051Ocl;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class HflComponent<S, E> implements InterfaceC294051Ocl<S, E>, C1OZS, DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final HflIocContainer LL;
    public final StateStore<S> LLJJIJI;
    public LifecycleOwner LLJJIJIL;
    public final EventStore<E> LLJJIJIIJIL = new EventStore<>();
    public final C292391Oa5 LLJJJ = new C292391Oa5(new AwS528S0100000_38_I1(this, 820));

    static {
        02zt r4 = new 02zt(HflComponent.class, "params", "getParams()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflParams;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public HflComponent(HflIocContainer hflIocContainer, S s) {
        this.LL = hflIocContainer;
        this.LLJJIJI = new StateStore<>(s);
    }

    @Override // X.C1OZS
    public final void LJIIZILJ(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner2 = this.LLJJIJIL;
        if (lifecycleOwner2 == lifecycleOwner) {
            return;
        }
        if (lifecycleOwner2 != null && (lifecycle = lifecycleOwner2.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLJJIJIL = lifecycleOwner;
        lifecycleOwner.getLifecycle().addObserver(this);
        onCreate();
    }

    public final void LJJJIL(E e) {
        EventStore<E> eventStore = this.LLJJIJIIJIL;
        eventStore.getClass();
        EventStore.LIZ();
        Iterator it = 03SI.LLIIL(eventStore.LIZ).iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(e);
        }
    }

    public final LifecycleOwner LJJJJ() {
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        if (lifecycleOwner != null) {
            return lifecycleOwner;
        }
        "HflComponent must bind a LifecycleOwner before accessing lifecycleOwner".toString();
        throw new IllegalStateException("HflComponent must bind a LifecycleOwner before accessing lifecycleOwner");
    }

    public final LifecycleCoroutineScope LJJJJI() {
        return LifecycleOwnerKt.getLifecycleScope(LJJJJ());
    }

    public final C292431Oa9 LJJJJIZL() {
        return (C292431Oa9) this.LLJJJ.LIZ();
    }

    public final <T, P> void LJJJJJ(InterfaceC294051Ocl<T, ?> interfaceC294051Ocl, Function1<? super T, ? extends P> function1, Function1<? super P, Unit> function12) {
        interfaceC294051Ocl.getStates().LIZIZ(LJJJJ(), function1, function12);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [P, java.lang.Object] */
    public final void LJJJJJL(Function1<? super S, ? extends S> function1) {
        StateStore<S> stateStore = this.LLJJIJI;
        stateStore.getClass();
        StateStore.LIZ();
        S s = (S) function1.invoke(stateStore.LIZ);
        if (Intrinsics.LJI(s, stateStore.LIZ)) {
            return;
        }
        stateStore.LIZ = s;
        for (C294211Od1 c294211Od1 : 03SI.LLIIL(stateStore.LIZIZ)) {
            ?? Invoke = c294211Od1.LIZ.invoke(stateStore.LIZ);
            if (!Intrinsics.LJI((Object) Invoke, c294211Od1.LIZJ)) {
                c294211Od1.LIZJ = Invoke;
                c294211Od1.LIZIZ.invoke((Object) Invoke);
            }
        }
    }

    @Override // X.InterfaceC294051Ocl
    public final EventStore<E> getEvents() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC294051Ocl
    public final StateStore<S> getStates() {
        return this.LLJJIJI;
    }

    public void onCreate() {
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public void onDestroy() {
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        onDestroy();
        StateStore<S> stateStore = this.LLJJIJI;
        stateStore.getClass();
        StateStore.LIZ();
        ((ArrayList) stateStore.LIZIZ).clear();
        EventStore<E> eventStore = this.LLJJIJIIJIL;
        eventStore.getClass();
        EventStore.LIZ();
        ((ArrayList) eventStore.LIZ).clear();
        lifecycleOwner.getLifecycle().removeObserver(this);
        if (this.LLJJIJIL == lifecycleOwner) {
            this.LLJJIJIL = null;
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

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}

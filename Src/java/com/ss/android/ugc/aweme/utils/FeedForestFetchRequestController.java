package com.ss.android.ugc.aweme.utils;

import X.00HA;
import X.00fM;
import X.0AX4;
import X.0Azm;
import X.1EqQ;
import X.C1E23;
import X.C1N9H;
import Y.ARunnableS42S0300000_37_I1;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.forest.Forest;
import java.io.File;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FeedForestFetchRequestController implements DefaultLifecycleObserver, 0Azm, GenericLifecycleObserver {
    public final C1E23 LL;
    public final Forest LLJJIJI;
    public final Lifecycle LLJJIJIIJIL;
    public final C1N9H LLJJIJIL;
    public final Handler LLJJJ;
    public final AtomicBoolean LLJJJIL;
    public 0AX4 LLJJJJ;
    public Function1<? super File, Unit> LLJJJJJIL;
    public Function2<? super 1EqQ, ? super Throwable, Unit> LLJJJJLIIL;

    public FeedForestFetchRequestController(C1E23 c1e23, Forest forest, Lifecycle lifecycle, C1N9H c1n9h) {
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LL = c1e23;
        this.LLJJIJI = forest;
        this.LLJJIJIIJIL = lifecycle;
        this.LLJJIJIL = c1n9h;
        this.LLJJJ = bPEAHandler;
        this.LLJJJIL = new AtomicBoolean(false);
    }

    public final void LIZ(1EqQ r4, Throwable th) {
        if (this.LLJJJIL.get()) {
            return;
        }
        C1N9H c1n9h = this.LLJJIJIL;
        C1E23 c1e23 = this.LL;
        String message = th.getMessage();
        if (message == null) {
            message = r4.name();
        }
        c1n9h.LIZ(c1e23, r4, message);
        00fM.LJJLJ(this.LLJJJ, new ARunnableS42S0300000_37_I1(r4, th, this, 8));
    }

    public final void LIZIZ() {
        if (this.LLJJJIL.get()) {
            return;
        }
        Lifecycle lifecycle = this.LLJJIJIIJIL;
        if ((lifecycle != null ? lifecycle.getCurrentState() : null) == Lifecycle.State.DESTROYED) {
            cancel();
            return;
        }
        Lifecycle lifecycle2 = this.LLJJIJIIJIL;
        if (lifecycle2 != null) {
            lifecycle2.addObserver(this);
        }
        this.LLJJIJIL.onStart();
        Forest forest = this.LLJJIJI;
        C1E23 c1e23 = this.LL;
        this.LLJJJJ = forest.fetchResourceAsync(c1e23.LIZJ, c1e23.LIZ(), new AwS558S0100000_37_I1(this, 345));
    }

    public final void cancel() {
        if (this.LLJJJIL.compareAndSet(false, true)) {
            0AX4 r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.LIZ();
            }
            Lifecycle lifecycle = this.LLJJIJIIJIL;
            if (lifecycle != null) {
                lifecycle.removeObserver(this);
            }
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        cancel();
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

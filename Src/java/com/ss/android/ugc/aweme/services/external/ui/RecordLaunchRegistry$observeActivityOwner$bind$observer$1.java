package com.ss.android.ugc.aweme.services.external.ui;

import X.00HA;
import X.03KJ;
import X.C289605Kr;
import android.app.Activity;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RecordLaunchRegistry$observeActivityOwner$bind$observer$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ Activity $current;
    public final /* synthetic */ 03KJ<Runnable> $detachOwner;
    public final /* synthetic */ C289605Kr $disposed;
    public final /* synthetic */ Function1<Activity, Unit> $onDestroyed;
    public final /* synthetic */ 03KJ<WeakReference<Activity>> $owner;
    public final /* synthetic */ C289605Kr $ownerDestroyed;
    public final /* synthetic */ C289605Kr $waitingForRecreation;

    /* JADX WARN: Multi-variable type inference failed */
    public RecordLaunchRegistry$observeActivityOwner$bind$observer$1(Activity activity, C289605Kr c289605Kr, 03KJ<WeakReference<Activity>> r3, C289605Kr c289605Kr2, C289605Kr c289605Kr3, 03KJ<Runnable> r6, Function1<? super Activity, Unit> function1) {
        this.$current = activity;
        this.$disposed = c289605Kr;
        this.$owner = r3;
        this.$ownerDestroyed = c289605Kr2;
        this.$waitingForRecreation = c289605Kr3;
        this.$detachOwner = r6;
        this.$onDestroyed = function1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public void onDestroy(LifecycleOwner lifecycleOwner) {
        RecordLaunchRegistry.observeActivityOwner$notifyDestroyed(this.$disposed, this.$owner, this.$ownerDestroyed, this.$waitingForRecreation, this.$detachOwner, this.$onDestroyed, this.$current);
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

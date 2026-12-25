package com.ss.android.ugc.aweme.poi.detail.container.popup;

import X.00HA;
import X.1V5V;
import X.1V5X;
import X.AnonymousClass1201;
import X.AnonymousClass1206;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiDetailSlashFragment;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiFlexiblePanelPopupInterceptor implements 1V5X, DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final PoiDetailSlashFragment LL;
    public final AnonymousClass1201 LLJJIJI = new AnonymousClass1201();
    public final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);

    public PoiFlexiblePanelPopupInterceptor(PoiDetailSlashFragment poiDetailSlashFragment) {
        this.LL = poiDetailSlashFragment;
    }

    public final boolean LIZ(Fragment fragment) {
        if (fragment != this.LL) {
            return false;
        }
        return this.LLJJIJI.LIZ.get();
    }

    public final void LIZIZ() {
        if (this.LLJJIJIIJIL.compareAndSet(true, false)) {
            CopyOnWriteArrayList copyOnWriteArrayList = 1V5V.LIZ;
            1V5V.LIZ.remove(this);
            this.LL.getLifecycle().removeObserver(this);
        }
    }

    public final void LIZLLL(Function0<Unit> function0) {
        AnonymousClass1201 anonymousClass1201 = this.LLJJIJI;
        if (!anonymousClass1201.LIZ.get()) {
            function0.invoke();
            return;
        }
        anonymousClass1201.LIZIZ.set(function0);
        if (anonymousClass1201.LIZ.get()) {
            return;
        }
        AtomicReference<Function0<Unit>> atomicReference = anonymousClass1201.LIZIZ;
        while (!atomicReference.compareAndSet(function0, null)) {
            if (atomicReference.get() != function0) {
                return;
            }
        }
        function0.invoke();
    }

    public final AnonymousClass1206 LJI() {
        return AnonymousClass1206.BLOCKED_BY_SHEET;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        LIZIZ();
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

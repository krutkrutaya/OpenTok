package com.bytedance.nita.api;

import X.049x;
import X.04A5;
import X.04AN;
import X.04Ek;
import X.AbstractC188421Lgx;
import android.app.Activity;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.nita.Nita$beginDynamicInflate$1;
import com.bytedance.nita.memory.MemoryManager;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class NitaActivityDynamicView extends AbstractC188421Lgx implements GenericLifecycleObserver {
    public Activity LLJJIJI;
    public int LLJJIJIIJIL = 1;
    public LifecycleOwner LLJJIJIL;

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private final void onDestroy() {
        String str = ((Nita$beginDynamicInflate$1) this).LLJJJ;
        Activity activity = this.LLJJIJI;
        if (activity == null) {
            Intrinsics.LJIILIIL();
        }
        MemoryManager.LLJJL.getClass();
        MemoryManager.LJIILJJIL(activity, str);
        this.LLJJIJI = null;
        this.LLJJIJIL = null;
    }

    public final void LIZ() {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        LifecycleOwner lifecycleOwner2 = this.LLJJIJI;
        if (lifecycleOwner2 == null) {
            final String str = " dynamic use , please invoke withActivity first ";
            throw new RuntimeException(str) { // from class: X.1Lgz
            };
        }
        if (this.LLJJIJIL == null) {
            LifecycleOwner lifecycleOwner3 = lifecycleOwner2;
            this.LLJJIJIL = lifecycleOwner3;
            Lifecycle lifecycle2 = lifecycleOwner3.getLifecycle();
            if (lifecycle2 != null) {
                lifecycle2.addObserver(this);
            }
        }
        Nita$beginDynamicInflate$1 nita$beginDynamicInflate$1 = (Nita$beginDynamicInflate$1) this;
        LifecycleObserver lifecycleObserver = (049x) 04AN.LIZ.get(nita$beginDynamicInflate$1.LLJJJ);
        if (lifecycleObserver != null && (lifecycleObserver instanceof LifecycleObserver) && (lifecycleOwner = this.LLJJIJIL) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(lifecycleObserver);
        }
        04Ek.LIZ(this);
        04Ek.LJ(this.LLJJIJIIJIL, this.LLJJIJI, nita$beginDynamicInflate$1.LLJJJ);
    }

    public final int LIZJ() {
        return 0;
    }

    @Override // X.AbstractC188421Lgx
    public final void LJ() {
    }

    public 04A5 LJI() {
        return 04A5.AT_ONCE;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}

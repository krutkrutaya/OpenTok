package com.ss.android.ugc.aweme.poi.detail.container.navbar;

import X.00HA;
import X.02LM;
import X.030D;
import X.030F;
import X.C119140Jjc;
import android.view.Window;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class PoiDetailHostWindow$releaseImmersionBarWithPage$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ Window LLJJIJI;

    public PoiDetailHostWindow$releaseImmersionBarWithPage$1(02LM r1, Window window) {
        this.LL = r1;
        this.LLJJIJI = window;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        try {
            C119140Jjc.LIZIZ(this.LL, this.LLJJIJI);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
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

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}

package com.ss.android.ugc.aweme.poi.imagepreview.scene;

import X.00HA;
import X.02LM;
import X.C1169410zs;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewStayTracker$start$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C1169410zs LL;
    public final /* synthetic */ 02LM LLJJIJI;

    public PoiImagePreviewStayTracker$start$1(C1169410zs c1169410zs, 02LM r2) {
        this.LL = c1169410zs;
        this.LLJJIJI = r2;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.LIZJ(this.LLJJIJI, null, false);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        this.LL.LIZLLL();
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        this.LL.LJ();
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

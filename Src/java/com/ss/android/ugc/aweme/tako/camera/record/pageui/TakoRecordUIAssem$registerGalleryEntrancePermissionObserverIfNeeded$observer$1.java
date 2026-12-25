package com.ss.android.ugc.aweme.tako.camera.record.pageui;

import X.00HA;
import X.0cmd;
import android.view.View;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoRecordUIAssem$registerGalleryEntrancePermissionObserverIfNeeded$observer$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ TakoRecordUIAssem LL;

    public TakoRecordUIAssem$registerGalleryEntrancePermissionObserverIfNeeded$observer$1(TakoRecordUIAssem takoRecordUIAssem) {
        this.LL = takoRecordUIAssem;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        if (this.LL.LLJLILLLLZIIL) {
            if (0cmd.LIZLLL() || 0cmd.LJ()) {
                TakoRecordUIAssem takoRecordUIAssem = this.LL;
                takoRecordUIAssem.LLJLILLLLZIIL = false;
                View view = takoRecordUIAssem.LLJLIL;
                if (view != null) {
                    takoRecordUIAssem.ft(view);
                }
            }
        }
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

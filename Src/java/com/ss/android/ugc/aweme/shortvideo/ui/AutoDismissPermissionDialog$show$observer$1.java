package com.ss.android.ugc.aweme.shortvideo.ui;

import X.00HA;
import X.C007904Ai;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AutoDismissPermissionDialog$show$observer$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ AutoDismissPermissionDialog LL;

    public AutoDismissPermissionDialog$show$observer$1(AutoDismissPermissionDialog autoDismissPermissionDialog) {
        this.LL = autoDismissPermissionDialog;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        AutoDismissPermissionDialog autoDismissPermissionDialog = this.LL;
        C007904Ai c007904Ai = autoDismissPermissionDialog.LLJJIJIIJIL;
        autoDismissPermissionDialog.LLJJIJIIJIL = null;
        if (c007904Ai != null) {
            c007904Ai.LIZIZ(null);
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        this.LL.onStart();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}

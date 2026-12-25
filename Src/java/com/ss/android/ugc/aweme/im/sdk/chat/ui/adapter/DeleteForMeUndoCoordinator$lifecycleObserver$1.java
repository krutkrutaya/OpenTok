package com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter;

import X.00HA;
import X.07eU;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DeleteForMeUndoCoordinator$lifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ DeleteForMeUndoCoordinator LL;

    public DeleteForMeUndoCoordinator$lifecycleObserver$1(DeleteForMeUndoCoordinator deleteForMeUndoCoordinator) {
        this.LL = deleteForMeUndoCoordinator;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        DeleteForMeUndoCoordinator deleteForMeUndoCoordinator = this.LL;
        07eU r0 = deleteForMeUndoCoordinator.LIZJ;
        if (r0 != null) {
            r0.LIZJ();
        }
        deleteForMeUndoCoordinator.LIZJ = null;
        deleteForMeUndoCoordinator.LIZLLL = false;
        this.LL.LIZ.getLifecycle().removeObserver(this);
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

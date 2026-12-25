package com.ss.android.ugc.aweme.tools.sticker.core.poll;

import X.00HA;
import X.C1T2M;
import X.C1T2N;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PollStickerCreateComponent$initPollStickerEditLayout$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C1T2M LL;

    public PollStickerCreateComponent$initPollStickerEditLayout$1(C1T2M c1t2m) {
        this.LL = c1t2m;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        C1T2N c1t2n = this.LL.LJII;
        if (c1t2n == null) {
            c1t2n = null;
        }
        c1t2n.LJIIL();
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

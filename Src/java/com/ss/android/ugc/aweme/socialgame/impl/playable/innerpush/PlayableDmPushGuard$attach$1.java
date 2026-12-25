package com.ss.android.ugc.aweme.socialgame.impl.playable.innerpush;

import X.00HA;
import X.0HGZ;
import X.C269941BSq;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PlayableDmPushGuard$attach$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 0HGZ LL;

    public PlayableDmPushGuard$attach$1(0HGZ r1) {
        this.LL = r1;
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

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        int i = C269941BSq.LIZ + 1;
        C269941BSq.LIZ = i;
        if (i == 1) {
            this.LL.LJIIIZ(2, "playable_page", "playable_page_on_start", true);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        int i = C269941BSq.LIZ;
        if (i <= 0) {
            return;
        }
        int i2 = i - 1;
        C269941BSq.LIZ = i2;
        if (i2 == 0) {
            this.LL.LJIIIZ(0, "playable_page", "playable_page_on_stop", false);
        }
    }
}

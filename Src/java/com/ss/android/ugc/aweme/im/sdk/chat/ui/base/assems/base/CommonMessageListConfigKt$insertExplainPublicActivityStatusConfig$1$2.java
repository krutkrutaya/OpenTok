package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.00HA;
import X.0HYl;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CommonMessageListConfigKt$insertExplainPublicActivityStatusConfig$1$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 0HYl LL;

    public CommonMessageListConfigKt$insertExplainPublicActivityStatusConfig$1$2(0HYl r1) {
        this.LL = r1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        0HYl r0 = this.LL;
        if (r0 != null) {
            r0.destroy();
        }
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        0HYl r0 = this.LL;
        if (r0 != null) {
            r0.A4();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        0HYl r0 = this.LL;
        if (r0 != null) {
            r0.LJII();
        }
    }
}

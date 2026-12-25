package com.ss.android.ugc.tools.infosticker.repository.internal.compact;

import X.00HA;
import X.04UK;
import X.EnumC233210wwb;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerCompactHeaderListView$initObserver$4 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ Function2<EnumC233210wwb, EnumC233210wwb, Unit> LL;

    public InfoStickerCompactHeaderListView$initObserver$4(AwS578S0100000_26_I1 awS578S0100000_26_I1) {
        this.LL = awS578S0100000_26_I1;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        04UK.LIZ.LJI(this.LL);
        lifecycleOwner.getLifecycle().removeObserver(this);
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

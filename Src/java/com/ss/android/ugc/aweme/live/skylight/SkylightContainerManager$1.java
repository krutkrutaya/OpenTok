package com.ss.android.ugc.aweme.live.skylight;

import X.AbstractC167820Rrw;
import X.C00HA;
import X.C168330Rsl;
import X.EnumC169540Rui;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SkylightContainerManager$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ AbstractC167820Rrw LL;

    public SkylightContainerManager$1(AbstractC167820Rrw abstractC167820Rrw) {
        this.LL = abstractC167820Rrw;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.LJIILL(EnumC169540Rui.EXIT);
        if (C168330Rsl.LIZ()) {
            DataChannelGlobal.LLJJIJIL.Oa3(this.LL);
        }
        this.LL.LJIJJLI();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        C00HA.LIZLLL(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        C00HA.LJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        C00HA.LJFF(this, lifecycleOwner);
    }
}

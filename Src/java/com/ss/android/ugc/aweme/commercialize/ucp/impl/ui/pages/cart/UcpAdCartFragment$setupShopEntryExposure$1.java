package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart;

import X.00HA;
import X.00fM;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpAdCartFragment$setupShopEntryExposure$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ UcpAdCartFragment LL;

    public UcpAdCartFragment$setupShopEntryExposure$1(UcpAdCartFragment ucpAdCartFragment) {
        this.LL = ucpAdCartFragment;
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
        00fM.x3(this.LL.LY().getViewTreeObserver(), this.LL.LLJL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final void onStop(LifecycleOwner lifecycleOwner) {
        00fM.C3(this.LL.LY().getViewTreeObserver(), this.LL.LLJL);
    }
}

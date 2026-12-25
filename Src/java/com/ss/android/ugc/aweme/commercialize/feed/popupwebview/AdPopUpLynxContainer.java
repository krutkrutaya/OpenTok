package com.ss.android.ugc.aweme.commercialize.feed.popupwebview;

import X.InterfaceC253661Qda;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.bullet.business.AdLynxStatBusiness;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdPopUpLynxContainer implements GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final LifecycleOwner LL;
    public final InterfaceC253661Qda LLJJIJI;

    public AdPopUpLynxContainer(LifecycleOwner lifecycleOwner, InterfaceC253661Qda interfaceC253661Qda) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = interfaceC253661Qda;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        AdLynxStatBusiness adLynxStatBusiness;
        InterfaceC253661Qda interfaceC253661Qda = this.LLJJIJI;
        if (interfaceC253661Qda == null || (adLynxStatBusiness = (AdLynxStatBusiness) interfaceC253661Qda.LIZ(AdLynxStatBusiness.class)) == null) {
            return;
        }
        adLynxStatBusiness.LIZIZ();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        AdLynxStatBusiness adLynxStatBusiness;
        System.currentTimeMillis();
        InterfaceC253661Qda interfaceC253661Qda = this.LLJJIJI;
        if (interfaceC253661Qda == null || (adLynxStatBusiness = (AdLynxStatBusiness) interfaceC253661Qda.LIZ(AdLynxStatBusiness.class)) == null) {
            return;
        }
        adLynxStatBusiness.LIZJ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}

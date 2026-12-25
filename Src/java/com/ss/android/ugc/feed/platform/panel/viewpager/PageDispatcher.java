package com.ss.android.ugc.feed.platform.panel.viewpager;

import X.00HA;
import X.02yg;
import X.AbstractC330607fw;
import X.C02zF;
import X.C02zH;
import X.C07gE;
import X.C07gH;
import X.C08I8;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PageDispatcher implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final LifecycleOwner LL;
    public int LLJJIJIL;
    public C08I8 LLJJJ;
    public final C02zH LLJJIJI = C02zF.LIZIZ(02yg.NONE, new C07gE(this));
    public final C07gH LLJJIJIIJIL = new C07gH(this);
    public final CopyOnWriteArrayList<AbstractC330607fw> LLJJJIL = new CopyOnWriteArrayList<>();

    public PageDispatcher(ViewPagerPanelComponent viewPagerPanelComponent) {
        this.LL = viewPagerPanelComponent;
        viewPagerPanelComponent.getLifecycle().addObserver(this);
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C08I8 c08i8 = this.LLJJJ;
        if (c08i8 != null) {
            c08i8.LIZ();
        }
        this.LLJJJ = null;
        this.LLJJJIL.clear();
        00HA.LIZIZ(this, lifecycleOwner);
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

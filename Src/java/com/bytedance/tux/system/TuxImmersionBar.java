package com.bytedance.tux.system;

import X.02LM;
import X.0CZL;
import X.0CZM;
import X.C014204Ct;
import X.C119140Jjc;
import android.content.Context;
import android.view.Window;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.immersionbar.ImmersionBar;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TuxImmersionBar {
    public static final /* synthetic */ int LIZJ = 0;
    public final Context LIZ;
    public final ImmersionBar LIZIZ;

    public TuxImmersionBar(Context context, ImmersionBar immersionBar) {
        this.LIZ = context;
        this.LIZIZ = immersionBar;
    }

    public static void LIZIZ(LifecycleOwner lifecycleOwner, final 02LM r2, final Window window) {
        lifecycleOwner.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.bytedance.tux.system.TuxImmersionBar$autoRelease$1
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public final void handleDestroy() {
                C119140Jjc.LIZIZ(r2, window);
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    handleDestroy();
                }
            }
        });
    }

    public final void LIZ(boolean z) {
        0CZL r1 = this.LIZIZ.LJI;
        r1.LLJJJJLIIL = z;
        r1.LLJJLIIIJLLLLLLLZ = 0.2f;
        r1.LLJJL = z;
        r1.LLJL = 0.2f;
    }

    public final void LIZJ(boolean z, boolean z2) {
        this.LIZIZ.LJ(z ? z2 ? 0CZM.FLAG_HIDE_BAR : 0CZM.FLAG_HIDE_NAVIGATION_BAR : z2 ? 0CZM.FLAG_HIDE_STATUS_BAR : 0CZM.FLAG_SHOW_BAR);
    }

    public final void LIZLLL() {
        this.LIZIZ.LJFF();
    }

    public final void LJ(int i) {
        Integer numLIZJ;
        Context context = this.LIZ;
        if (context == null || (numLIZJ = C014204Ct.LIZJ(i, context)) == null) {
            return;
        }
        this.LIZIZ.LJI.LLJJIJI = numLIZJ.intValue();
    }

    public final void LJFF(int i) {
        this.LIZIZ.LJI.LLJJIJI = i;
    }

    public final void LJI(boolean z) {
        this.LIZIZ.LJIIIIZZ(z);
    }

    public final void LJII() {
        ImmersionBar immersionBar = this.LIZIZ;
        immersionBar.getClass();
        immersionBar.LJI = new 0CZL();
    }

    public final void LJIIIIZZ(int i) {
        Integer numLIZJ;
        Context context = this.LIZ;
        if (context == null || (numLIZJ = C014204Ct.LIZJ(i, context)) == null) {
            return;
        }
        this.LIZIZ.LJI.LL = numLIZJ.intValue();
    }

    public final void LJIIIZ(int i) {
        this.LIZIZ.LJI.LL = i;
    }

    public final void LJIIJ(boolean z) {
        this.LIZIZ.LJIILIIL(z);
    }

    public final void LJIIJJI() {
        0CZL r1 = this.LIZIZ.LJI;
        r1.LL = 0;
        r1.LLJJIJI = 0;
        r1.LLJJJ = true;
    }

    public final void LJIIL() {
        this.LIZIZ.LJIILL();
    }
}

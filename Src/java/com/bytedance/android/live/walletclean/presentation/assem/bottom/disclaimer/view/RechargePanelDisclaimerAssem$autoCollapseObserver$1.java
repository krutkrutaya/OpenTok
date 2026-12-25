package com.bytedance.android.live.walletclean.presentation.assem.bottom.disclaimer.view;

import X.00HA;
import X.040A;
import X.040F;
import X.040a;
import X.C180420uFu;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RechargePanelDisclaimerAssem$autoCollapseObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ RechargePanelDisclaimerAssem LL;

    public RechargePanelDisclaimerAssem$autoCollapseObserver$1(RechargePanelDisclaimerAssem rechargePanelDisclaimerAssem) {
        this.LL = rechargePanelDisclaimerAssem;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        040a r0 = this.LL.LLJLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LL.LLJLLIL = null;
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        040a r0 = this.LL.LLJLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        RechargePanelDisclaimerAssem rechargePanelDisclaimerAssem = this.LL;
        rechargePanelDisclaimerAssem.LLJLLIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(rechargePanelDisclaimerAssem), (CoroutineContext) null, (040F) null, new C180420uFu(this.LL, null), 3);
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

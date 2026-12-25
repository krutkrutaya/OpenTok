package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util;

import X.00HA;
import X.0jat;
import androidx.fragment.app.DialogFragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaymentAssurancePresenter$show$4$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ DialogFragment LL;
    public final /* synthetic */ 0jat LLJJIJI;

    public PaymentAssurancePresenter$show$4$1(DialogFragment dialogFragment, 0jat r2) {
        this.LL = dialogFragment;
        this.LLJJIJI = r2;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.getLifecycle().removeObserver(this);
        0jat r2 = this.LLJJIJI;
        if (r2.LIZ == this.LL) {
            r2.LIZ = null;
        }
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

package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.payment;

import X.02LM;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.C0a53;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PayPalProcess$lifecycleEvent$1 implements LifecycleEventObserver {
    public static final PayPalProcess$lifecycleEvent$1 LL = new PayPalProcess$lifecycleEvent$1();

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            02LM r0 = PayPalProcess.LIZJ;
            if (r0 != null) {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r0);
                03MN r02 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C0a53(null), 2);
            }
            PayPalProcess.LIZJ = null;
            PayPalProcess.LIZ = null;
            PayPalProcess.LIZIZ = null;
        }
    }
}

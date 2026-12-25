package com.ss.android.ugc.aweme.main;

import X.049u;
import X.C292701aTz;
import X.C318711b9w;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailability;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilityListener;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilitySubscription;
import com.ss.android.ugc.aweme.main.EcommerceReadyPageAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EcommerceReadyPageAction implements LifecycleEventObserver {
    public final Lifecycle LL;
    public Function0<Unit> LLJJIJI;
    public Function0<Long> LLJJIJIIJIL;
    public final Function1<ECComponentAvailabilityListener, ECComponentAvailabilitySubscription> LLJJIJIL;
    public final Function0<Boolean> LLJJJ;
    public final Function2<Long, Function0<Unit>, Unit> LLJJJIL;
    public final Function1<Function0<Unit>, Unit> LLJJJJ;
    public ECComponentAvailabilitySubscription LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public EcommerceReadyPageAction() {
        throw null;
    }

    public EcommerceReadyPageAction(Lifecycle lifecycle, Function0 function0, Function0 function02) {
        049u r0 = 049u.LIZ;
        C318711b9w c318711b9w = new C318711b9w(r0);
        C292701aTz c292701aTz = new C292701aTz(r0);
        AFwS244S0000000_16_I1 aFwS244S0000000_16_I1 = AFwS244S0000000_16_I1.get$arr$(7);
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = AFwS199S0000000_22_I1.get$arr$(59);
        this.LL = lifecycle;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = c318711b9w;
        this.LLJJJ = c292701aTz;
        this.LLJJJIL = aFwS244S0000000_16_I1;
        this.LLJJJJ = aFwS199S0000000_22_I1;
    }

    public final void LIZ() {
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        ECComponentAvailabilitySubscription eCComponentAvailabilitySubscription = this.LLJJJJJIL;
        if (eCComponentAvailabilitySubscription != null) {
            eCComponentAvailabilitySubscription.dispose();
        }
        this.LLJJJJJIL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LL.removeObserver(this);
    }

    public final void LIZIZ() {
        Function0<Unit> function0;
        if (this.LLJJL) {
            return;
        }
        try {
            if (this.LL.getCurrentState() != Lifecycle.State.DESTROYED && ((Boolean) this.LLJJJ.invoke()).booleanValue() && (function0 = this.LLJJIJI) != null) {
                function0.invoke();
            }
        } finally {
            LIZ();
        }
    }

    public final void LIZJ() {
        if (this.LLJJL) {
            return;
        }
        if (this.LL.getCurrentState() == Lifecycle.State.DESTROYED) {
            LIZ();
            return;
        }
        this.LL.addObserver(this);
        ECComponentAvailabilitySubscription eCComponentAvailabilitySubscription = (ECComponentAvailabilitySubscription) this.LLJJIJIL.invoke(new ECComponentAvailabilityListener() { // from class: X.1b9v
            public final void onAvailabilityChanged(ECComponentAvailability eCComponentAvailability) {
                if (eCComponentAvailability == ECComponentAvailability.READY) {
                    EcommerceReadyPageAction ecommerceReadyPageAction = this.LIZ;
                    ecommerceReadyPageAction.LLJJJJ.invoke(new AwS534S0100000_44_I1(ecommerceReadyPageAction, 985));
                }
            }
        });
        if (this.LLJJL) {
            eCComponentAvailabilitySubscription.dispose();
        } else {
            this.LLJJJJJIL = eCComponentAvailabilitySubscription;
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            LIZ();
        }
    }
}

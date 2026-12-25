package com.ss.android.ugc.feed.platform.cell;

import X.049u;
import X.C292721aU1;
import X.C318751bA0;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilityListener;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilitySubscription;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EcommerceReadyHostAction implements LifecycleEventObserver {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final Lifecycle LL;
    public Function0<Unit> LLJJIJI;
    public final Function1<ECComponentAvailabilityListener, ECComponentAvailabilitySubscription> LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final Function1<Function0<Unit>, Unit> LLJJJ;
    public ECComponentAvailabilitySubscription LLJJJIL;
    public boolean LLJJJJ;
    public final AtomicBoolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public EcommerceReadyHostAction() {
        throw null;
    }

    public EcommerceReadyHostAction(Lifecycle lifecycle, Function0 function0) {
        049u r0 = 049u.LIZ;
        C318751bA0 c318751bA0 = new C318751bA0(r0);
        C292721aU1 c292721aU1 = new C292721aU1(r0);
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = AFwS199S0000000_22_I1.get$arr$(434);
        this.LL = lifecycle;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = c318751bA0;
        this.LLJJIJIL = c292721aU1;
        this.LLJJJ = aFwS199S0000000_22_I1;
        this.LLJJJJJIL = new AtomicBoolean(false);
    }

    public final void LIZ() {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        ECComponentAvailabilitySubscription eCComponentAvailabilitySubscription = this.LLJJJIL;
        if (eCComponentAvailabilitySubscription != null) {
            eCComponentAvailabilitySubscription.dispose();
        }
        this.LLJJJIL = null;
        this.LLJJIJI = null;
        if (this.LLJJL) {
            this.LLJJL = false;
            this.LL.removeObserver(this);
        }
    }

    public final void LIZIZ() {
        this.LLJJJJJIL.set(true);
        this.LLJJJ.invoke(new AwS534S0100000_44_I1(this, 1317));
    }

    public final void LIZJ() {
        if (!this.LLJJJJJIL.get() && this.LL.getCurrentState().isAtLeast(Lifecycle.State.STARTED) && ((Boolean) this.LLJJIJIL.invoke()).booleanValue() && this.LLJJJJJIL.compareAndSet(false, true)) {
            Function0<Unit> function0 = this.LLJJIJI;
            LIZ();
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            LIZIZ();
        } else if (event == Lifecycle.Event.ON_START) {
            this.LLJJJ.invoke(new AwS534S0100000_44_I1(this, 1318));
        }
    }
}

package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilitySubscription;
import com.ss.android.ugc.feed.platform.cell.EcommerceReadyHostAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b9z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C318741b9z extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EcommerceReadyHostAction LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318741b9z(EcommerceReadyHostAction ecommerceReadyHostAction) {
        super(0);
        this.LL = ecommerceReadyHostAction;
    }

    public final Object invoke() {
        EcommerceReadyHostAction ecommerceReadyHostAction = this.LL;
        if (!ecommerceReadyHostAction.LLJJJJ && !ecommerceReadyHostAction.LLJJJJJIL.get()) {
            ecommerceReadyHostAction.LLJJJJ = true;
            if (ecommerceReadyHostAction.LL.getCurrentState() == Lifecycle.State.DESTROYED) {
                ecommerceReadyHostAction.LIZIZ();
            } else {
                ecommerceReadyHostAction.LLJJL = true;
                ecommerceReadyHostAction.LL.addObserver(ecommerceReadyHostAction);
                if (!ecommerceReadyHostAction.LLJJJJJIL.get()) {
                    ECComponentAvailabilitySubscription eCComponentAvailabilitySubscription = (ECComponentAvailabilitySubscription) ecommerceReadyHostAction.LLJJIJIIJIL.invoke(new 0OTn(ecommerceReadyHostAction));
                    if (ecommerceReadyHostAction.LLJJJJJIL.get()) {
                        eCComponentAvailabilitySubscription.dispose();
                    } else {
                        ecommerceReadyHostAction.LLJJJIL = eCComponentAvailabilitySubscription;
                    }
                    ecommerceReadyHostAction.LIZJ();
                }
            }
        }
        return Unit.LIZ;
    }
}

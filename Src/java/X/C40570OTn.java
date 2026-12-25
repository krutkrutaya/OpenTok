package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailability;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilityListener;
import com.ss.android.ugc.feed.platform.cell.EcommerceReadyHostAction;

/* renamed from: X.0OTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40570OTn implements ECComponentAvailabilityListener {
    public final /* synthetic */ EcommerceReadyHostAction LIZ;

    public C40570OTn(EcommerceReadyHostAction ecommerceReadyHostAction) {
        this.LIZ = ecommerceReadyHostAction;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.component.ECComponentAvailabilityListener
    public final void onAvailabilityChanged(ECComponentAvailability eCComponentAvailability) {
        if (eCComponentAvailability == ECComponentAvailability.READY) {
            EcommerceReadyHostAction ecommerceReadyHostAction = this.LIZ;
            ecommerceReadyHostAction.LLJJJ.invoke(new 1bA2(ecommerceReadyHostAction));
        }
    }
}

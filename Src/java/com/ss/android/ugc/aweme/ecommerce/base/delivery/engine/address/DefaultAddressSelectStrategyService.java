package com.ss.android.ugc.aweme.ecommerce.base.delivery.engine.address;

import X.0M2J;
import X.AbstractC107210kAv;
import X.AbstractC76690Psb;
import X.C0k2H;
import X.C0k3L;
import X.C0k8H;
import X.C0k8X;
import X.C0kAQ;
import X.C0kAT;
import X.C0kPE;
import X.C102830jxT;
import X.C104040jzQ;
import X.C106450k7x;
import X.C88590jaV;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import kotlin.jvm.functions.Function2;

@C0kPE(name = "logistics_address")
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class DefaultAddressSelectStrategyService extends AbstractC76690Psb<AddressSelectViewModel> {
    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public void LIZIZ(AbstractC107210kAv abstractC107210kAv, 0M2J r5) {
        if (abstractC107210kAv instanceof C0k8H) {
            r5.LJFF(new C0k2H(abstractC107210kAv), new C106450k7x(), (Function2) null);
            r5.LJFF(new C88590jaV(abstractC107210kAv), new C0kAQ(abstractC107210kAv), (Function2) null);
            r5.LJFF(new C104040jzQ(abstractC107210kAv), new C102830jxT(), (Function2) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0kAT<AddressSelectViewModel> LIZLLL(final LifecycleOwner lifecycleOwner) {
        return new C0k3L<AddressSelectViewModel>(lifecycleOwner) { // from class: X.0kIX
        };
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    /* renamed from: LJFF, reason: merged with bridge method [inline-methods] */
    public AddressSelectViewModel LIZ() {
        return new AddressSelectViewModel();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public C0k8X getType() {
        return C0k8X.DEFAULT;
    }
}

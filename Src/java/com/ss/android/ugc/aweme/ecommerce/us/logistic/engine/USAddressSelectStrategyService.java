package com.ss.android.ugc.aweme.ecommerce.us.logistic.engine;

import X.0M2J;
import X.AbstractC107210kAv;
import X.C0k2U;
import X.C0k3S;
import X.C0k5O;
import X.C0k5P;
import X.C0k83;
import X.C0k8H;
import X.C0k8I;
import X.C0k8X;
import X.C0kPE;
import X.C102580jx4;
import X.C102590jx5;
import X.C104020jzO;
import X.C106590k8l;
import X.C106720k8y;
import X.C106730k8z;
import X.C106750k9b;
import X.C107160kAq;
import X.C107170kAr;
import X.C88560jaS;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.engine.address.DefaultAddressSelectStrategyService;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.address.AddressSelectViewModel;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.vm.USAddressSelectViewModel;
import kotlin.jvm.functions.Function2;

@C0kPE(name = "logistics_address")
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class USAddressSelectStrategyService extends DefaultAddressSelectStrategyService {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.delivery.engine.address.DefaultAddressSelectStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final ViewModel LIZ() {
        return new USAddressSelectViewModel();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.delivery.engine.address.DefaultAddressSelectStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final void LIZIZ(AbstractC107210kAv abstractC107210kAv, 0M2J r5) {
        if (abstractC107210kAv instanceof C0k8H) {
            r5.LJFF(new C0k3S(abstractC107210kAv), new C107160kAq(), (Function2) null);
            r5.LJFF(new C0k8I(abstractC107210kAv), new C106590k8l(), (Function2) null);
            r5.LJFF(new C104020jzO(abstractC107210kAv), new C107170kAr(), (Function2) null);
            r5.LJFF(new C0k5P(abstractC107210kAv), new C106730k8z(), (Function2) null);
            r5.LJFF(new C0k2U(abstractC107210kAv), new C106720k8y(), (Function2) null);
            r5.LJFF(new C0k5O(abstractC107210kAv), new C0k83(abstractC107210kAv), (Function2) null);
            r5.LJFF(new C102590jx5(abstractC107210kAv), new C102580jx4(), (Function2) null);
            r5.LJFF(new C88560jaS(abstractC107210kAv), new C106750k9b(), (Function2) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.delivery.engine.address.DefaultAddressSelectStrategyService
    /* renamed from: LJFF */
    public final AddressSelectViewModel LIZ() {
        return new USAddressSelectViewModel();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.delivery.engine.address.DefaultAddressSelectStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0k8X getType() {
        return C0k8X.US_LOGISTICS_ADDRESS;
    }
}

package com.ss.android.ugc.aweme.ecommerce.base.address.list;

import X.032S;
import X.0M2J;
import X.0fAv;
import X.AbstractC107210kAv;
import X.AbstractC76690Psb;
import X.C0k8X;
import X.C0kAT;
import X.C0kPE;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListAssemViewModel;

@C0kPE(name = "shipping_info")
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class DefaultAddressListStrategyService extends AbstractC76690Psb<ViewModel> {
    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public ViewModel LIZ() {
        return new AddressListViewModel();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public void LIZIZ(AbstractC107210kAv abstractC107210kAv, 0M2J r2) {
    }

    @Override // X.AbstractC76690Psb, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public ViewModelProvider.Factory LIZJ() {
        return new ViewModelProvider.Factory() { // from class: X.0kUY
            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new AddressListAssemViewModel();
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public C0kAT<ViewModel> LIZLLL(LifecycleOwner lifecycleOwner) {
        return new 0fAv(lifecycleOwner);
    }

    @Override // X.AbstractC76690Psb, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public void LJ(032S r4) {
        r4.LJIL(new Class[]{AddressCell.class, AddAddressBarCell.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public C0k8X getType() {
        return C0k8X.DEFAULT;
    }
}

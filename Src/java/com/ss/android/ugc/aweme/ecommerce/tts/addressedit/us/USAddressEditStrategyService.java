package com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us;

import X.0M2J;
import X.1bQ2;
import X.1bQ3;
import X.1bQ4;
import X.1bQ5;
import X.1bQ6;
import X.1bQ7;
import X.1bQ8;
import X.AbstractC107210kAv;
import X.C0k2D;
import X.C0k5N;
import X.C0k8X;
import X.C0kAT;
import X.C0kDX;
import X.C0kHG;
import X.C0kIP;
import X.C0kJY;
import X.C0kMA;
import X.C0kPE;
import X.C108590kGd;
import X.C108600kGe;
import X.C108610kGf;
import X.C109460kJm;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.DefaultAddressEditStrategyService;
import kotlin.jvm.functions.Function2;

@C0kPE(name = "shipping_address")
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class USAddressEditStrategyService extends DefaultAddressEditStrategyService {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.DefaultAddressEditStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final ViewModel LIZ() {
        return new USAddressEditViewModel();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.DefaultAddressEditStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final void LIZIZ(AbstractC107210kAv abstractC107210kAv, 0M2J r5) {
        r5.LJFF(new 1bQ8(this, abstractC107210kAv), new C0k2D(), (Function2) null);
        if (abstractC107210kAv instanceof C108590kGd) {
            r5.LJFF(new 1bQ2(this, abstractC107210kAv), new C108600kGe(abstractC107210kAv), (Function2) null);
            r5.LJFF(new 1bQ3(this, abstractC107210kAv), new C0kHG(abstractC107210kAv), (Function2) null);
            r5.LJFF(new 1bQ4(this, abstractC107210kAv), new C108610kGf(abstractC107210kAv), (Function2) null);
            r5.LJFF(new 1bQ5(this, abstractC107210kAv), new C109460kJm(abstractC107210kAv), (Function2) null);
            r5.LJFF(new C0k5N(abstractC107210kAv), new C0kDX(), (Function2) null);
            r5.LJFF(new 1bQ6(this, abstractC107210kAv), new C0kMA(abstractC107210kAv), (Function2) null);
            r5.LJFF(new 1bQ7(this, abstractC107210kAv), new C0kJY(), (Function2) null);
            LJI((C108590kGd) abstractC107210kAv, r5);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.DefaultAddressEditStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0kAT<AddressEditViewModel> LIZLLL(LifecycleOwner lifecycleOwner) {
        return new C0kIP(lifecycleOwner);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.DefaultAddressEditStrategyService
    /* renamed from: LJFF */
    public final AddressEditViewModel LIZ() {
        return new USAddressEditViewModel();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.DefaultAddressEditStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0k8X getType() {
        return C0k8X.TTS_US_ADDRESS_EDIT_V1;
    }
}

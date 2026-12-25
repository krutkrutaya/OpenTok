package com.ss.android.ugc.aweme.ecommerce.base.delivery.engine;

import X.0M2J;
import X.AbstractC107210kAv;
import X.AbstractC76690Psb;
import X.C0k1D;
import X.C0k1E;
import X.C0k1K;
import X.C0k1Q;
import X.C0k2F;
import X.C0k2G;
import X.C0k2J;
import X.C0k2K;
import X.C0k2O;
import X.C0k3L;
import X.C0k5Q;
import X.C0k5V;
import X.C0k7T;
import X.C0k8X;
import X.C0kAT;
import X.C0kPE;
import X.C102170jwP;
import X.C102190jwR;
import X.C102370jwj;
import X.C102420jwo;
import X.C102440jwq;
import X.C102480jwu;
import X.C104740k1i;
import X.C104790k1n;
import X.C104810k1p;
import X.C104840k1s;
import X.C104870k1v;
import X.C106300k7i;
import X.C106320k7k;
import X.C106470k7z;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticAdapter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import kotlin.jvm.functions.Function2;

@C0kPE(name = "logistics")
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class DefaultLogisticStrategyService extends AbstractC76690Psb<DeliveryPanelViewModel> {
    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public void LIZIZ(AbstractC107210kAv abstractC107210kAv, 0M2J r5) {
        if (abstractC107210kAv instanceof LogisticAdapter) {
            r5.LJFF(new C0k2F(abstractC107210kAv), new C106470k7z(), (Function2) null);
            r5.LJFF(new C102170jwP(abstractC107210kAv), new C102190jwR(), (Function2) null);
            r5.LJFF(new C0k2J(abstractC107210kAv), new C106320k7k(), (Function2) null);
            r5.LJFF(new C0k7T(abstractC107210kAv), new C106300k7i(), (Function2) null);
            r5.LJFF(new C102480jwu(abstractC107210kAv), new C0k1Q(), (Function2) null);
            r5.LJFF(new C102370jwj(abstractC107210kAv), new C0k1K(abstractC107210kAv), (Function2) null);
            r5.LJFF(new C0k5Q(abstractC107210kAv), new C0k5V(), (Function2) null);
            r5.LJFF(new C0k1D(abstractC107210kAv), new C0k1E(), (Function2) null);
            r5.LJFF(new C104790k1n(abstractC107210kAv), new C104810k1p(), (Function2) null);
            r5.LJFF(new C104840k1s(abstractC107210kAv), new C104870k1v(), (Function2) null);
            r5.LJFF(new C102420jwo(abstractC107210kAv), new C102440jwq(), (Function2) null);
            r5.LJFF(new C0k2G(abstractC107210kAv), new C0k2O(), (Function2) null);
            r5.LJFF(new C104740k1i(abstractC107210kAv), new C0k2K(abstractC107210kAv), (Function2) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0kAT<DeliveryPanelViewModel> LIZLLL(final LifecycleOwner lifecycleOwner) {
        return new C0k3L<DeliveryPanelViewModel>(lifecycleOwner) { // from class: X.0kIW
        };
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    /* renamed from: LJFF, reason: merged with bridge method [inline-methods] */
    public DeliveryPanelViewModel LIZ() {
        return new DeliveryPanelViewModel();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public C0k8X getType() {
        return C0k8X.DEFAULT;
    }
}

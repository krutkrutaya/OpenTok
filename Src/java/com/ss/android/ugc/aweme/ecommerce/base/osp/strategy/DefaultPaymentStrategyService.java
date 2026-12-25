package com.ss.android.ugc.aweme.ecommerce.base.osp.strategy;

import X.0M2J;
import X.AbstractC107210kAv;
import X.AbstractC76690Psb;
import X.C0jK0;
import X.C0jK2;
import X.C0jK4;
import X.C0jK6;
import X.C0jK8;
import X.C0jK9;
import X.C0jKA;
import X.C0jKC;
import X.C0jKD;
import X.C0jKF;
import X.C0jKG;
import X.C0jKI;
import X.C0jKK;
import X.C0jKL;
import X.C0jKM;
import X.C0jKN;
import X.C0jKP;
import X.C0jKR;
import X.C0jKU;
import X.C0jKZ;
import X.C0jPB;
import X.C0jPH;
import X.C0jPI;
import X.C0jPK;
import X.C0jS7;
import X.C0jSB;
import X.C0jXA;
import X.C0jY6;
import X.C0jY9;
import X.C0k3L;
import X.C0k8X;
import X.C0kAT;
import X.C0kPE;
import X.C100030jsx;
import X.C84090jJx;
import X.C85440jPc;
import X.C85530jPl;
import X.C85550jPn;
import X.C85580jPq;
import X.C85590jPr;
import X.C85620jPu;
import X.C85630jPv;
import X.C85640jPw;
import X.C85650jPx;
import X.C85660jPy;
import X.C86020jRi;
import X.C86030jRj;
import X.C86040jRk;
import X.C87490jWz;
import X.C88550jaR;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import kotlin.jvm.functions.Function2;

@C0kPE(name = "payment_method")
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class DefaultPaymentStrategyService extends AbstractC76690Psb<PaymentViewModel> {
    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public void LIZIZ(AbstractC107210kAv abstractC107210kAv, 0M2J r5) {
        C88550jaR c88550jaR;
        if (!(abstractC107210kAv instanceof C88550jaR) || (c88550jaR = (C88550jaR) abstractC107210kAv) == null) {
            return;
        }
        r5.LJFF(new C0jKI(c88550jaR), new C85580jPq(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKA(c88550jaR), new C0jXA(), (Function2) null);
        r5.LJFF(new C0jKL(c88550jaR), new C85640jPw(), (Function2) null);
        r5.LJFF(new C0jKN(c88550jaR), new C85660jPy(), (Function2) null);
        r5.LJFF(new C0jKP(c88550jaR), new C85440jPc(c88550jaR), (Function2) null);
        r5.LJFF(new C0jK2(c88550jaR), new C0jPH(c88550jaR), (Function2) null);
        r5.LJFF(new C0jK6(c88550jaR), new C85530jPl(c88550jaR), (Function2) null);
        r5.LJFF(new C0jK9(c88550jaR), new C86020jRi(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKC(c88550jaR), new C0jY9(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKF(c88550jaR), new C86030jRj(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKK(c88550jaR), new C86040jRk(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKM(c88550jaR), new C85650jPx(), (Function2) null);
        r5.LJFF(new C0jS7(c88550jaR), new C0jSB(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKR(c88550jaR), new C0jY6(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKU(c88550jaR), new C85590jPr(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKZ(c88550jaR), new C0jPK(c88550jaR), (Function2) null);
        r5.LJFF(new C84090jJx(c88550jaR), new C100030jsx(), (Function2) null);
        r5.LJFF(new C0jK0(c88550jaR), new C87490jWz(c88550jaR), (Function2) null);
        r5.LJFF(new C0jK4(c88550jaR), new C85620jPu(), (Function2) null);
        r5.LJFF(new C0jK8(c88550jaR), new C0jPI(c88550jaR), (Function2) null);
        r5.LJFF(new C0jKD(c88550jaR), new C85630jPv(), (Function2) null);
        r5.LJFF(new C0jKG(c88550jaR), new C85550jPn(c88550jaR), (Function2) null);
        C0jPB.LIZ(c88550jaR, r5);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0kAT<PaymentViewModel> LIZLLL(final LifecycleOwner lifecycleOwner) {
        return new C0k3L<PaymentViewModel>(lifecycleOwner) { // from class: X.0kIV
        };
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    /* renamed from: LJFF, reason: merged with bridge method [inline-methods] */
    public PaymentViewModel LIZ() {
        return (PaymentViewModel) PaymentViewModel.class.newInstance();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public C0k8X getType() {
        return C0k8X.DEFAULT;
    }
}

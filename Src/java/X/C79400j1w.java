package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel$createPaymentDataGateway$1$refresh$3", f = "PaymentViewModel.kt", l = {1552}, m = "invokeSuspend")
/* renamed from: X.0j1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79400j1w extends 03z8 implements Function2<ChangeInfo, 03z4<? super C80610j6n>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C0j85 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79400j1w(C0j85 c0j85, 03z4<? super C79400j1w> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c0j85;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C79400j1w c79400j1w = new C79400j1w(this.LLJJIJIIJIL, r4);
        c79400j1w.LLJJIJI = obj;
        return c79400j1w;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentViewModel@e450.createPaymentDataGateway$1$refresh$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ChangeInfo changeInfo = (ChangeInfo) this.LLJJIJI;
            C0j85 c0j85 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c0j85.LIZJ(changeInfo, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PaymentViewModel@e450.createPaymentDataGateway$1$refresh$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PaymentViewModel@e450.createPaymentDataGateway$1$refresh$3");
        return obj;
    }
}

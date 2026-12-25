package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentListRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentListResponseData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PayHelper$schedulePaymentProcess$job$2$3$2", f = "PayHelper.kt", l = {2368}, m = "invokeSuspend")
/* renamed from: X.0j6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80560j6i extends 03z8 implements Function2<ChangeInfo, 03z4<? super C80610j6n>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0FFp LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ PaymentListRequest LLJJJ;
    public final /* synthetic */ EnumC86910jUt LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80560j6i(EnumC86910jUt enumC86910jUt, 0FFp r3, PaymentListRequest paymentListRequest, 03z4 r5, boolean z) {
        super(2, r5);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = paymentListRequest;
        this.LLJJJIL = enumC86910jUt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        0FFp r2 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        C80560j6i c80560j6i = new C80560j6i(this.LLJJJIL, r2, this.LLJJJ, r8, z);
        c80560j6i.LLJJIJI = obj;
        return c80560j6i;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PayHelper@ece4.schedulePaymentProcess$job$2$3$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ChangeInfo changeInfo = (ChangeInfo) this.LLJJIJI;
            C079B.LIZ("call refresh in payHelper");
            boolean z = this.LLJJIJIL;
            0FFp r4 = this.LLJJIJIIJIL;
            PaymentListRequest paymentListRequest = this.LLJJJ;
            EnumC86910jUt enumC86910jUt = this.LLJJJIL;
            PaymentListResponseData paymentListResponseData = r4.LJIIZILJ;
            PaymentMethodsData paymentMethodsData = paymentListResponseData != null ? paymentListResponseData.paymentMethodsData : null;
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(431);
            this.LL = 1;
            obj = C80570j6j.LIZ(z, r4, paymentListRequest, enumC86910jUt, changeInfo, paymentMethodsData, true, aFwS149S0000000_20_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PayHelper@ece4.schedulePaymentProcess$job$2$3$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PayHelper@ece4.schedulePaymentProcess$job$2$3$2");
        return obj;
    }
}

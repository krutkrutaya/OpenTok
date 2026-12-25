package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PayRemainingRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PayRemainingResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi$Companion$payRemaining$2", f = "PaymentApi.kt", l = {326}, m = "invokeSuspend")
/* renamed from: X.0izQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0izQ extends 03z8 implements Function2<033M, 03z4<? super Response<PayRemainingResponse>>, Object> {
    public int LL;
    public final /* synthetic */ PayRemainingRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0izQ(PayRemainingRequest payRemainingRequest, 03z4<? super C0izQ> r3) {
        super(2, r3);
        this.LLJJIJI = payRemainingRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0izQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PaymentApi$Companion@725.payRemaining$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            PaymentApi paymentApi = (PaymentApi) C0jMV.LIZIZ.create(PaymentApi.class);
            PayRemainingRequest payRemainingRequest = this.LLJJIJI;
            this.LL = 1;
            obj = paymentApi.LJIIL(payRemainingRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PaymentApi$Companion@725.payRemaining$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PaymentApi$Companion@725.payRemaining$2");
        return obj;
    }
}

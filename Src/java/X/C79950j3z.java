package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.onclickpay.OneClickPayment$launchPaymentByPaymentMethodsData$fragment$1$2$1", f = "OneClickPayment.kt", l = {343}, m = "invokeSuspend")
/* renamed from: X.0j3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79950j3z extends 03z8 implements Function2<ChangeInfo, 03z4<? super C80610j6n>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 039F<ChangeInfo, Function0<? extends View>, PaymentMethodsData, Function0<Boolean>, 03z4<? super C80610j6n>, Object> LLJJIJIIJIL;
    public final /* synthetic */ PaymentHalfFragment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C79950j3z(039F<? super ChangeInfo, ? super Function0<? extends View>, ? super PaymentMethodsData, ? super Function0<Boolean>, ? super 03z4<? super C80610j6n>, ? extends Object> r2, PaymentHalfFragment paymentHalfFragment, 03z4<? super C79950j3z> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = paymentHalfFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C79950j3z c79950j3z = new C79950j3z(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c79950j3z.LLJJIJI = obj;
        return c79950j3z;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OneClickPayment@2d7.launchPaymentByPaymentMethodsData$fragment$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            039F<ChangeInfo, Function0<? extends View>, PaymentMethodsData, Function0<Boolean>, 03z4<? super C80610j6n>, Object> r5 = this.LLJJIJIIJIL;
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this.LLJJIJIL, 2319);
            AFwS149S0000000_20_I1 aFwS149S0000000_20_I1 = AFwS149S0000000_20_I1.get$arr$(846);
            this.LL = 1;
            obj = r5.invoke(obj2, awS510S0100000_20_I1, (Object) null, aFwS149S0000000_20_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OneClickPayment@2d7.launchPaymentByPaymentMethodsData$fragment$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("OneClickPayment@2d7.launchPaymentByPaymentMethodsData$fragment$1$2$1");
        return obj;
    }
}

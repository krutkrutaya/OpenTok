package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$finishFallbackCheckoutPaymentSucceeded$1", f = "CheckoutViewModel.kt", l = {2780, 2792}, m = "invokeSuspend")
/* renamed from: X.1031, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1031 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CheckoutViewModel LLJJIJI;
    public final /* synthetic */ CheckoutIntent LLJJIJIIJIL;
    public final /* synthetic */ CheckoutSession LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function1<030D<Unit>, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1031(CheckoutViewModel checkoutViewModel, CheckoutIntent checkoutIntent, CheckoutSession checkoutSession, String str, String str2, Function1<? super 030D<Unit>, Unit> function1, 03z4<? super AnonymousClass1031> r8) {
        super(2, r8);
        this.LLJJIJI = checkoutViewModel;
        this.LLJJIJIIJIL = checkoutIntent;
        this.LLJJIJIL = checkoutSession;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new AnonymousClass1031(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckoutViewModel@65b6.finishFallbackCheckoutPaymentSucceeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C23984100v c23984100v = this.LLJJIJI.LLJJJIL;
            CheckoutIntent checkoutIntent = this.LLJJIJIIJIL;
            CheckoutSession checkoutSession = this.LLJJIJIL;
            String str = this.LLJJJ;
            this.LL = 1;
            if (c23984100v.LIZJ(checkoutIntent, checkoutSession, str, this) == objLJFF) {
                02xm.LIZIZ("CheckoutViewModel@65b6.finishFallbackCheckoutPaymentSucceeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CheckoutViewModel@65b6.finishFallbackCheckoutPaymentSucceeded$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.Db3(this.LLJJJIL);
        Map<String, String> map = this.LLJJIJIIJIL.passThrough;
        String str2 = map != null ? map.get("payment_type") : null;
        Map<String, String> map2 = this.LLJJIJIIJIL.passThrough;
        boolean z = map2 != null && map2.containsKey("shipping_address");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fallbackPaymentSucceeded: completeOrder done, orderId=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(" paymentType=");
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        sbLIZ.append(" hasShippingAddress=");
        sbLIZ.append(z);
        sbLIZ.append(" hasInstrumentJson=");
        sbLIZ.append(this.LLJJJ != null);
        02y4.LIZIZ(sbLIZ);
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ;
        AnonymousClass1030 anonymousClass1030 = new AnonymousClass1030(this.LLJJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r02, anonymousClass1030) == objLJFF) {
            02xm.LIZIZ("CheckoutViewModel@65b6.finishFallbackCheckoutPaymentSucceeded$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CheckoutViewModel@65b6.finishFallbackCheckoutPaymentSucceeded$1");
        return unit2;
    }
}

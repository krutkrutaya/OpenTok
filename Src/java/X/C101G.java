package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.OrdersCenterManager$reportPaymentFailureNoSuspend$1", f = "OrdersV2CenterManager.kt", l = {308}, m = "invokeSuspend")
/* renamed from: X.101G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C101G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C23984100v LLJJIJI;
    public final /* synthetic */ CheckoutIntent LLJJIJIIJIL;
    public final /* synthetic */ CheckoutSession LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101G(C23984100v c23984100v, CheckoutIntent checkoutIntent, CheckoutSession checkoutSession, String str, 03z4<? super C101G> r6) {
        super(2, r6);
        this.LLJJIJI = c23984100v;
        this.LLJJIJIIJIL = checkoutIntent;
        this.LLJJIJIL = checkoutSession;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C101G(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrdersCenterManager@e9d4.reportPaymentFailureNoSuspend$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C23984100v c23984100v = this.LLJJIJI;
            CheckoutIntent checkoutIntent = this.LLJJIJIIJIL;
            CheckoutSession checkoutSession = this.LLJJIJIL;
            String str = this.LLJJJ;
            this.LL = 1;
            if (c23984100v.LJFF(checkoutIntent, checkoutSession, str, this) == objLJFF) {
                02xm.LIZIZ("OrdersCenterManager@e9d4.reportPaymentFailureNoSuspend$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OrdersCenterManager@e9d4.reportPaymentFailureNoSuspend$1");
        return unit;
    }
}

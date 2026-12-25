package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$actionOnFallbackCheckoutPaymentSucceeded$1", f = "CheckoutViewModel.kt", l = {2712}, m = "invokeSuspend")
/* renamed from: X.1034, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1034 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CheckoutViewModel LLJJIJI;
    public final /* synthetic */ CheckoutIntent LLJJIJIIJIL;
    public final /* synthetic */ CheckoutSession LLJJIJIL;
    public final /* synthetic */ ShopifyEcpCheckout LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function1<030D<Unit>, Unit> LLJJJJ;
    public final /* synthetic */ C239140zzD LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ CheckoutStoredUserAddress LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1034(CheckoutViewModel checkoutViewModel, CheckoutIntent checkoutIntent, CheckoutSession checkoutSession, ShopifyEcpCheckout shopifyEcpCheckout, String str, Function1<? super 030D<Unit>, Unit> function1, C239140zzD c239140zzD, long j, CheckoutStoredUserAddress checkoutStoredUserAddress, 03z4<? super AnonymousClass1034> r12) {
        super(2, r12);
        this.LLJJIJI = checkoutViewModel;
        this.LLJJIJIIJIL = checkoutIntent;
        this.LLJJIJIL = checkoutSession;
        this.LLJJJ = shopifyEcpCheckout;
        this.LLJJJIL = str;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = c239140zzD;
        this.LLJJJJLIIL = j;
        this.LLJJL = checkoutStoredUserAddress;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new AnonymousClass1034(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("CheckoutViewModel@65b6.actionOnFallbackCheckoutPaymentSucceeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r0 = 03M1.LIZJ;
            AnonymousClass1033 anonymousClass1033 = new AnonymousClass1033(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r0, anonymousClass1033);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("CheckoutViewModel@65b6.actionOnFallbackCheckoutPaymentSucceeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        this.LLJJIJI.cc3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (C24042103b) objLJI, this.LLJJJJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckoutViewModel@65b6.actionOnFallbackCheckoutPaymentSucceeded$1");
        return unit;
    }
}

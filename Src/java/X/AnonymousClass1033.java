package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$actionOnFallbackCheckoutPaymentSucceeded$1$snapshot$1", f = "CheckoutViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1033, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1033 extends 03z8 implements Function2<033M, 03z4<? super C24042103b>, Object> {
    public final /* synthetic */ CheckoutViewModel LL;
    public final /* synthetic */ CheckoutSession LLJJIJI;
    public final /* synthetic */ CheckoutIntent LLJJIJIIJIL;
    public final /* synthetic */ C239140zzD LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ CheckoutStoredUserAddress LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1033(CheckoutViewModel checkoutViewModel, CheckoutSession checkoutSession, CheckoutIntent checkoutIntent, C239140zzD c239140zzD, long j, CheckoutStoredUserAddress checkoutStoredUserAddress, 03z4<? super AnonymousClass1033> r9) {
        super(2, r9);
        this.LL = checkoutViewModel;
        this.LLJJIJI = checkoutSession;
        this.LLJJIJIIJIL = checkoutIntent;
        this.LLJJIJIL = c239140zzD;
        this.LLJJJ = j;
        this.LLJJJIL = checkoutStoredUserAddress;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new AnonymousClass1033(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckoutViewModel@65b6.actionOnFallbackCheckoutPaymentSucceeded$1$snapshot$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C24042103b c24042103bAb3 = this.LL.Ab3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL.LIZ, 07Hl.LJFF(this.LLJJJ), this.LLJJJIL);
        02xm.LIZIZ("CheckoutViewModel@65b6.actionOnFallbackCheckoutPaymentSucceeded$1$snapshot$1");
        return c24042103bAb3;
    }
}

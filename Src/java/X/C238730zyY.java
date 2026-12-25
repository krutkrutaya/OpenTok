package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.CartViewModel$onEcpCheckoutPaymentSucceeded$1$2", f = "CartViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zyY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238730zyY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CartViewModel LL;
    public final /* synthetic */ CheckoutIntent LLJJIJI;
    public final /* synthetic */ C238790zye LLJJIJIIJIL;
    public final /* synthetic */ ShopifyEcpCheckout LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238730zyY(CartViewModel cartViewModel, CheckoutIntent checkoutIntent, C238790zye c238790zye, ShopifyEcpCheckout shopifyEcpCheckout, 03z4<? super C238730zyY> r6) {
        super(2, r6);
        this.LL = cartViewModel;
        this.LLJJIJI = checkoutIntent;
        this.LLJJIJIIJIL = c238790zye;
        this.LLJJIJIL = shopifyEcpCheckout;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C238730zyY(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ShopifyEcpCheckout.Order order;
        02xm.LIZ("CartViewModel@8113.onEcpCheckoutPaymentSucceeded$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        049E r3 = this.LL.LLJJL;
        CheckoutIntent checkoutIntent = this.LLJJIJI;
        if (checkoutIntent == null) {
            checkoutIntent = this.LLJJIJIIJIL.LIZ;
        }
        ShopifyEcpCheckout shopifyEcpCheckout = this.LLJJIJIL;
        r3.LIZJ(new C238570zyI(checkoutIntent, (shopifyEcpCheckout == null || (order = shopifyEcpCheckout.order) == null) ? null : order.permalinkUrl));
        this.LL.db3();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CartViewModel@8113.onEcpCheckoutPaymentSucceeded$1$2");
        return unit;
    }
}

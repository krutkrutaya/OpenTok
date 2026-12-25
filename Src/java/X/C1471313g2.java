package X;

import com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ui.sheet.ShopifySkuCheckoutBottomSheet;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ui.sheet.ShopifySkuCheckoutBottomSheet$updateSelectedOption$1", f = "ShopifySkuCheckoutBottomSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13g2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1471313g2 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ShopifySkuCheckoutBottomSheet LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1471313g2(String str, String str2, ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet, InterfaceC252503z4<? super C1471313g2> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = shopifySkuCheckoutBottomSheet;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1471313g2(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShopifySkuCheckoutBottomSheet@a87e.updateSelectedOption$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        ShopifySkuCheckoutBottomSheet shopifySkuCheckoutBottomSheet = this.LLJJIJIIJIL;
        shopifySkuCheckoutBottomSheet.LIZJ(02y9.LJIJJLI(shopifySkuCheckoutBottomSheet.LJ), true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopifySkuCheckoutBottomSheet@a87e.updateSelectedOption$1");
        return unit;
    }
}

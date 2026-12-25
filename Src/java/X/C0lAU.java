package X;

import Y.AObserverS64S1200000_21_I1;
import android.content.Context;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.ss.android.ugc.aweme.components.purchaseoption.PurchaseOptionWithPrice;
import h3s.a;
import java.util.Collections;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.components.purchaseoption.PurchaseOptionsListKt$PurchaseOptionCard$price$2$1", f = "PurchaseOptionsList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lAU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lAU extends AbstractC252903z8 implements Function2<023g<String>, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ PurchaseOptionWithPrice LLJJIJIIJIL;
    public final /* synthetic */ 01X7<PurchaseOptionWithPrice> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lAU(String str, PurchaseOptionWithPrice purchaseOptionWithPrice, 01X7<PurchaseOptionWithPrice> r4, InterfaceC252503z4<? super C0lAU> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = purchaseOptionWithPrice;
        this.LLJJIJIL = r4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0lAU c0lAU = new C0lAU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c0lAU.LL = obj;
        return c0lAU;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(023g<String> r3, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(r3, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PurchaseOptionsListKt@1407.PurchaseOptionCard$price$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        023g r5 = (023g) this.LL;
        Map<String, IapProductDetail> map = C81130l9o.LIZ;
        Context contextLIZ = C030C.LIZ();
        String str = this.LLJJIJI;
        PurchaseOptionWithPrice purchaseOptionWithPrice = this.LLJJIJIIJIL;
        C81130l9o.LIZ(contextLIZ, Collections.singletonList(new C81160l9r(str, purchaseOptionWithPrice.originalPrice, purchaseOptionWithPrice.discountedPrice))).observeForever(new AObserverS64S1200000_21_I1(r5, this.LLJJIJI, this.LLJJIJIL, 3));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PurchaseOptionsListKt@1407.PurchaseOptionCard$price$2$1");
        return unit;
    }
}

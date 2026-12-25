package X;

import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductDetailData;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.common.shopify.ShopifySkuCheckoutManager$Companion$getShopifyProductDetail$1", f = "ShopifySkuCheckoutManager.kt", l = {216, 224}, m = "invokeSuspend")
/* renamed from: X.0ZV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZV0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AwemeRawAd LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ Function1<ShopifySkuCheckoutProductDetailData, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0ZV0(AwemeRawAd awemeRawAd, String str, String str2, String str3, String str4, Map<String, String> map, Function1<? super ShopifySkuCheckoutProductDetailData, Unit> function1, 03z4<? super C0ZV0> r9) {
        super(2, r9);
        this.LLJJIJI = awemeRawAd;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = map;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0ZV0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("ShopifySkuCheckoutManager$Companion@c0e0.getShopifyProductDetail$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            AwemeRawAd awemeRawAd = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            String str4 = this.LLJJJIL;
            Map<String, String> map = this.LLJJJJ;
            this.LL = 1;
            objLJI = 040A.LJI(this, 03M1.LIZJ, new C232431Xem(awemeRawAd, str2, str4, str, str3, map, null));
            if (objLJI == objLJFF) {
                02xm.LIZIZ("ShopifySkuCheckoutManager$Companion@c0e0.getShopifyProductDetail$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ShopifySkuCheckoutManager$Companion@c0e0.getShopifyProductDetail$1");
                return unit;
            }
            042g.LIZIZ(objLJI);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C0ZV1 c0zv1 = new C0ZV1(this.LLJJJJJIL, (ShopifySkuCheckoutProductDetailData) objLJI, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c0zv1) == objLJFF) {
            02xm.LIZIZ("ShopifySkuCheckoutManager$Companion@c0e0.getShopifyProductDetail$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ShopifySkuCheckoutManager$Companion@c0e0.getShopifyProductDetail$1");
        return unit2;
    }
}

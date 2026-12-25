package X;

import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.api.ProductListApi;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.message.EccLivePopCardRefreshManager$requestPromotion$resp$1", f = "EccLivePopCardRefreshManager.kt", l = {751, 762}, m = "invokeSuspend")
/* renamed from: X.0aCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCG extends 03z8 implements Function2<Boolean, 03z4<? super 06GO<BaseResponse<PopProductResp>>>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aCG(boolean z, 03KJ<String> r3, String str, String str2, String str3, String str4, int i, String str5, 03z4<? super C0aCG> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r3;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = i;
        this.LLJJL = str5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        C0aCG c0aCG = new C0aCG(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
        c0aCG.LLJJIJI = ((Boolean) obj).booleanValue();
        return c0aCG;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object popPromotionV2 = obj;
        02xm.LIZ("EccLivePopCardRefreshManager@3060.requestPromotion$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(popPromotionV2);
            boolean z = this.LLJJIJI;
            if (this.LLJJIJIIJIL) {
                03KJ<String> r5 = this.LLJJIJIL;
                0THt r3 = 0THt.LIZ;
                String str = this.LLJJJ;
                r3.getClass();
                r5.element = 0THt.LIZ(str);
                ProductListApi productListApi = (ProductListApi) 07VZ.LIZ().create(ProductListApi.class);
                String str2 = (String) this.LLJJIJIL.element;
                Long lLJIILIIL = 02xx.LJIILIIL(this.LLJJJ);
                long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
                Long lLJIILIIL2 = 02xx.LJIILIIL(this.LLJJJIL);
                Long lLJIILIIL3 = 02xx.LJIILIIL(this.LLJJJJ);
                this.LL = 1;
                popPromotionV2 = productListApi.getPopFromBroadcastV2(str2, jLongValue, lLJIILIIL2, lLJIILIIL3, (Long) null, (Long) null, (Integer) null, this);
                if (popPromotionV2 == objLJFF) {
                    02xm.LIZIZ("EccLivePopCardRefreshManager@3060.requestPromotion$resp$1");
                    return objLJFF;
                }
            } else {
                03KJ<String> r7 = this.LLJJIJIL;
                0THt r2 = 0THt.LIZ;
                String str3 = this.LLJJJ;
                r2.getClass();
                r7.element = c0.LJJJZ("/", 0THt.LJ(str3, "/aweme/v1/oec/live/product/pop/promotion"));
                ProductListApi productListApi2 = (ProductListApi) 07VZ.LIZ().create(ProductListApi.class);
                String str4 = (String) this.LLJJIJIL.element;
                String str5 = this.LLJJJ;
                String str6 = this.LLJJJJ;
                Integer numLJ = 07Hl.LJ(1);
                String str7 = this.LLJJJJJIL;
                Integer numLJ2 = 07Hl.LJ(this.LLJJJJLIIL);
                String str8 = this.LLJJL;
                this.LL = 2;
                popPromotionV2 = productListApi2.getPopPromotionV2(str4, str5, str6, numLJ, str7, numLJ2, (JSONObject) null, 1, z, str8, this);
                if (popPromotionV2 == objLJFF) {
                    02xm.LIZIZ("EccLivePopCardRefreshManager@3060.requestPromotion$resp$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(popPromotionV2);
        }
        02xm.LIZIZ("EccLivePopCardRefreshManager@3060.requestPromotion$resp$1");
        return popPromotionV2;
    }
}

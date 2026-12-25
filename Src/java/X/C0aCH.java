package X;

import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.api.ProductListApi;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.PopCardInfo;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.message.EccLivePopCardRefreshManager$requestPop$resp$1", f = "EccLivePopCardRefreshManager.kt", l = {652, 663}, m = "invokeSuspend")
/* renamed from: X.0aCH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCH extends 03z8 implements Function2<Boolean, 03z4<? super 06GO<BaseResponse<PopProductResp>>>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ CommerceInfo LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aCH(boolean z, 03KJ<String> r3, String str, Long l, String str2, long j, String str3, CommerceInfo commerceInfo, String str4, 03z4<? super C0aCH> r12) {
        super(2, r12);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r3;
        this.LLJJJ = str;
        this.LLJJJIL = l;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = str3;
        this.LLJJL = commerceInfo;
        this.LLJJLIIIJLLLLLLLZ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        C0aCH c0aCH = new C0aCH(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
        c0aCH.LLJJIJI = ((Boolean) obj).booleanValue();
        return c0aCH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PopCardInfo popCardInfo;
        PopCardInfo popCardInfo2;
        Object objQueryPinV2 = obj;
        02xm.LIZ("EccLivePopCardRefreshManager@3060.requestPop$resp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objQueryPinV2);
            boolean z = this.LLJJIJI;
            if (this.LLJJIJIIJIL) {
                03KJ<String> r4 = this.LLJJIJIL;
                0THt r3 = 0THt.LIZ;
                String str = this.LLJJJ;
                r3.getClass();
                r4.element = 0THt.LIZ(str);
                ProductListApi productListApi = (ProductListApi) 07VZ.LIZ().create(ProductListApi.class);
                String str2 = (String) this.LLJJIJIL.element;
                long jLongValue = this.LLJJJIL.longValue();
                Long lLJIILIIL = 02xx.LJIILIIL(this.LLJJJJ);
                Long lLJFF = 07Hl.LJFF(this.LLJJJJJIL);
                this.LL = 1;
                objQueryPinV2 = productListApi.getPopFromBroadcastV2(str2, jLongValue, lLJIILIIL, lLJFF, (Long) null, (Long) null, (Integer) null, this);
                if (objQueryPinV2 == objLJFF) {
                    02xm.LIZIZ("EccLivePopCardRefreshManager@3060.requestPop$resp$1");
                    return objLJFF;
                }
            } else {
                03KJ<String> r5 = this.LLJJIJIL;
                0THt r32 = 0THt.LIZ;
                String str3 = this.LLJJJ;
                r32.getClass();
                r5.element = 0THt.LJFF(str3);
                ProductListApi productListApi2 = (ProductListApi) 07VZ.LIZ().create(ProductListApi.class);
                String str4 = (String) this.LLJJIJIL.element;
                long jLongValue2 = this.LLJJJIL.longValue();
                String str5 = this.LLJJJJLIIL;
                CommerceInfo commerceInfo = this.LLJJL;
                Integer numLJ = null;
                Long lLJFF2 = (commerceInfo == null || (popCardInfo2 = commerceInfo.popCardInfo) == null) ? null : 07Hl.LJFF(popCardInfo2.popCardId);
                CommerceInfo commerceInfo2 = this.LLJJL;
                if (commerceInfo2 != null && (popCardInfo = commerceInfo2.popCardInfo) != null) {
                    numLJ = 07Hl.LJ(popCardInfo.popCardType);
                }
                String str6 = this.LLJJLIIIJLLLLLLLZ;
                this.LL = 2;
                objQueryPinV2 = productListApi2.queryPinV2(str4, jLongValue2, 1, str5, 0, 1, z, lLJFF2, numLJ, (JSONObject) null, (Long) null, (Long) null, (Integer) null, (Integer) null, (String) null, (String) null, str6, this);
                if (objQueryPinV2 == objLJFF) {
                    02xm.LIZIZ("EccLivePopCardRefreshManager@3060.requestPop$resp$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objQueryPinV2);
        }
        02xm.LIZIZ("EccLivePopCardRefreshManager@3060.requestPop$resp$1");
        return objQueryPinV2;
    }
}

package X;

import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.PopCardInfo;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.request.UsPopCardRefreshManager$requestPopRefresh$2", f = "UsPopCardRefreshManager.kt", l = {591, 598}, m = "invokeSuspend")
/* renamed from: X.0aC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aC9 extends 03z8 implements Function2<Boolean, 03z4<? super 06GO<BaseResponse<PopProductResp>>>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ CommerceInfo LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aC9(int i, long j, String str, String str2, String str3, String str4, String str5, String str6, 03z4 r11, CommerceInfo commerceInfo, boolean z) {
        super(2, r11);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = j;
        this.LLJJJJ = commerceInfo;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = i;
        this.LLJJL = str4;
        this.LLJJLIIIJLLLLLLLZ = str5;
        this.LLJL = str6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        boolean z = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        long j = this.LLJJJIL;
        CommerceInfo commerceInfo = this.LLJJJJ;
        C0aC9 c0aC9 = new C0aC9(this.LLJJJJLIIL, j, str, str2, this.LLJJJJJIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r16, commerceInfo, z);
        c0aC9.LLJJIJI = ((Boolean) obj).booleanValue();
        return c0aC9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PopCardInfo popCardInfo;
        PopCardInfo popCardInfo2;
        Object objRefreshPinProduct = obj;
        02xm.LIZ("UsPopCardRefreshManager@7978.requestPopRefresh$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objRefreshPinProduct);
            boolean z = this.LLJJIJI;
            if (this.LLJJIJIIJIL) {
                0THt r3 = 0THt.LIZ;
                String str = this.LLJJIJIL;
                r3.getClass();
                String strLIZ = 0THt.LIZ(str);
                UsProductListApi usProductListApi = (UsProductListApi) 07VZ.LIZ().create(UsProductListApi.class);
                Long lLJIILIIL = 02xx.LJIILIIL(this.LLJJIJIL);
                long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
                Long lLJIILIIL2 = 02xx.LJIILIIL(this.LLJJJ);
                Long lLJFF = 07Hl.LJFF(this.LLJJJIL);
                this.LL = 1;
                objRefreshPinProduct = usProductListApi.getPopFromBroadcastV2(strLIZ, jLongValue, lLJIILIIL2, lLJFF, this);
                if (objRefreshPinProduct == objLJFF) {
                    02xm.LIZIZ("UsPopCardRefreshManager@7978.requestPopRefresh$2");
                    return objLJFF;
                }
            } else {
                UsProductListApi usProductListApi2 = (UsProductListApi) 07VZ.LIZ().create(UsProductListApi.class);
                String str2 = this.LLJJIJIL;
                CommerceInfo commerceInfo = this.LLJJJJ;
                Integer numLJ = null;
                Long lLJFF2 = (commerceInfo == null || (popCardInfo2 = commerceInfo.popCardInfo) == null) ? null : 07Hl.LJFF(popCardInfo2.popCardId);
                CommerceInfo commerceInfo2 = this.LLJJJJ;
                if (commerceInfo2 != null && (popCardInfo = commerceInfo2.popCardInfo) != null) {
                    numLJ = 07Hl.LJ(popCardInfo.popCardType);
                }
                Integer numLJ2 = 07Hl.LJ(1);
                String str3 = this.LLJJJJJIL;
                Integer numLJ3 = 07Hl.LJ(this.LLJJJJLIIL);
                String str4 = this.LLJJL;
                String str5 = this.LLJJLIIIJLLLLLLLZ;
                String str6 = this.LLJL;
                this.LL = 2;
                objRefreshPinProduct = usProductListApi2.refreshPinProduct(str2, lLJFF2, numLJ, numLJ2, str3, numLJ3, (JSONObject) null, 1, z, str4, str5, str6, this);
                if (objRefreshPinProduct == objLJFF) {
                    02xm.LIZIZ("UsPopCardRefreshManager@7978.requestPopRefresh$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objRefreshPinProduct);
        }
        02xm.LIZIZ("UsPopCardRefreshManager@7978.requestPopRefresh$2");
        return objRefreshPinProduct;
    }
}

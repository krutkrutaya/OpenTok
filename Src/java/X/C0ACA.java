package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.PopCardInfo;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.request.UsPopCardRefreshManager$requestPop$resp$1", f = "UsPopCardRefreshManager.kt", l = {543, 551}, m = "invokeSuspend")
/* renamed from: X.0aCA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCA extends 03z8 implements Function2<Boolean, 03z4<? super 06GO<BaseResponse<PopProductResp>>>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ CommerceInfo LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aCA(boolean z, 03KJ<String> r3, String str, String str2, long j, CommerceInfo commerceInfo, String str3, String str4, 03z4<? super C0aCA> r11) {
        super(2, r11);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r3;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = j;
        this.LLJJJJJIL = commerceInfo;
        this.LLJJJJLIIL = str3;
        this.LLJJL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        C0aCA c0aCA = new C0aCA(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
        c0aCA.LLJJIJI = ((Boolean) obj).booleanValue();
        return c0aCA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        PopCardInfo popCardInfo;
        PopCardInfo popCardInfo2;
        Object objQueryPinV2 = obj;
        02xm.LIZ("UsPopCardRefreshManager@7978.requestPop$resp$1");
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
                UsProductListApi usProductListApi = (UsProductListApi) 07VZ.LIZ().create(UsProductListApi.class);
                String str2 = (String) this.LLJJIJIL.element;
                Long lLJIILIIL = 02xx.LJIILIIL(this.LLJJJ);
                long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
                Long lLJIILIIL2 = 02xx.LJIILIIL(this.LLJJJIL);
                Long lLJFF = 07Hl.LJFF(this.LLJJJJ);
                this.LL = 1;
                objQueryPinV2 = usProductListApi.getPopFromBroadcastV2(str2, jLongValue, lLJIILIIL2, lLJFF, this);
                if (objQueryPinV2 == objLJFF) {
                    02xm.LIZIZ("UsPopCardRefreshManager@7978.requestPop$resp$1");
                    return objLJFF;
                }
            } else {
                03KJ<String> r6 = this.LLJJIJIL;
                0THt r32 = 0THt.LIZ;
                String str3 = this.LLJJJ;
                r32.getClass();
                r6.element = 0THt.LJFF(str3);
                UsProductListApi usProductListApi2 = (UsProductListApi) 07VZ.LIZ().create(UsProductListApi.class);
                String str4 = (String) this.LLJJIJIL.element;
                long j = CastLongProtector.parseLong(this.LLJJJ);
                CommerceInfo commerceInfo = this.LLJJJJJIL;
                Integer numLJ = null;
                Long lLJFF2 = (commerceInfo == null || (popCardInfo2 = commerceInfo.popCardInfo) == null) ? null : 07Hl.LJFF(popCardInfo2.popCardId);
                CommerceInfo commerceInfo2 = this.LLJJJJJIL;
                if (commerceInfo2 != null && (popCardInfo = commerceInfo2.popCardInfo) != null) {
                    numLJ = 07Hl.LJ(popCardInfo.popCardType);
                }
                String str5 = this.LLJJJJLIIL;
                String str6 = this.LLJJL;
                this.LL = 2;
                objQueryPinV2 = usProductListApi2.queryPinV2(str4, j, lLJFF2, numLJ, 1, str5, 0, 1, z, str6, this);
                if (objQueryPinV2 == objLJFF) {
                    02xm.LIZIZ("UsPopCardRefreshManager@7978.requestPop$resp$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objQueryPinV2);
        }
        02xm.LIZIZ("UsPopCardRefreshManager@7978.requestPop$resp$1");
        return objQueryPinV2;
    }
}

package X;

import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.request.UsPopCardRefreshManager$startRefresh$1$1$responseRaw$1", f = "UsPopCardRefreshManager.kt", l = {121}, m = "invokeSuspend")
/* renamed from: X.13gS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1473913gS extends AbstractC252903z8 implements Function2<Boolean, InterfaceC252503z4<? super 06GO<BaseResponse<PopProductResp>>>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C03KJ<UsPopupCardVO> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1473913gS(String str, C03KJ<UsPopupCardVO> c03kj, String str2, int i, InterfaceC252503z4<? super C1473913gS> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c03kj;
        this.LLJJJ = str2;
        this.LLJJJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1473913gS c1473913gS = new C1473913gS(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
        c1473913gS.LLJJIJI = ((Boolean) obj).booleanValue();
        return c1473913gS;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Boolean bool, InterfaceC252503z4<? super 06GO<BaseResponse<PopProductResp>>> interfaceC252503z4) {
        return ((a) create(Boolean.valueOf(bool.booleanValue()), interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objRefreshPinProduct = obj;
        02xm.LIZ("UsPopCardRefreshManager@7978.startRefresh$1$1$responseRaw$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objRefreshPinProduct);
            boolean z = this.LLJJIJI;
            UsProductListApi usProductListApi = (UsProductListApi) C07VZ.LIZ().create(UsProductListApi.class);
            String str = this.LLJJIJIIJIL;
            UsPopupCardVO usPopupCardVO = this.LLJJIJIL.element;
            Long lLJFF = usPopupCardVO != null ? 07Hl.LJFF(usPopupCardVO.popCardId) : null;
            UsPopupCardVO usPopupCardVO2 = this.LLJJIJIL.element;
            Integer numLJ = usPopupCardVO2 != null ? 07Hl.LJ(usPopupCardVO2.cardType) : null;
            Integer numLJ2 = 07Hl.LJ(1);
            String str2 = this.LLJJJ;
            Integer numLJ3 = 07Hl.LJ(this.LLJJJIL);
            this.LL = 1;
            objRefreshPinProduct = usProductListApi.refreshPinProduct(str, lLJFF, numLJ, numLJ2, str2, numLJ3, (JSONObject) null, 1, z, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, (String) null, this);
            if (objRefreshPinProduct == objLJFF) {
                02xm.LIZIZ("UsPopCardRefreshManager@7978.startRefresh$1$1$responseRaw$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objRefreshPinProduct);
        }
        02xm.LIZIZ("UsPopCardRefreshManager@7978.startRefresh$1$1$responseRaw$1");
        return objRefreshPinProduct;
    }
}

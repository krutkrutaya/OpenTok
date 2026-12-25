package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.onsite.PoiHotelOrderSubmitViewModel;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.BuySkuItem;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.OrderPrepareResponse;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.TraceContext;
import com.ss.android.ugc.aweme.poi.onsite.repo.model.TradeInfo;
import com.ss.android.ugc.aweme.poi.osp.repo.model.LsExceptionUx;
import com.ss.android.ugc.aweme.tracker.LocationNetTracker;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS0S1011000_28_I1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.AwS8S0110100_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.poi.onsite.PoiHotelOrderSubmitViewModel$getOrderPrepareData$1$2", f = "PoiHotelOrderSubmitViewModel.kt", l = {254}, m = "invokeSuspend")
/* renamed from: X.128c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14460128c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ PoiHotelOrderSubmitViewModel LLJJIJIIJIL;
    public final /* synthetic */ BuySkuItem LLJJIJIL;
    public final /* synthetic */ TradeInfo LLJJJ;
    public final /* synthetic */ TraceContext LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14460128c(PoiHotelOrderSubmitViewModel poiHotelOrderSubmitViewModel, BuySkuItem buySkuItem, TradeInfo tradeInfo, TraceContext traceContext, String str, boolean z, 03z4<? super C14460128c> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = poiHotelOrderSubmitViewModel;
        this.LLJJIJIL = buySkuItem;
        this.LLJJJ = tradeInfo;
        this.LLJJJIL = traceContext;
        this.LLJJJJ = str;
        this.LLJJJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C14460128c(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        String shopId;
        String merchantId;
        String strValueOf;
        Object objLLILZIL = obj;
        02xm.LIZ("PoiHotelOrderSubmitViewModel@3fe3.getOrderPrepareData$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(objLLILZIL);
                jCurrentTimeMillis = System.currentTimeMillis();
                InterfaceC14458128a interfaceC14458128a = (InterfaceC14458128a) ((06ZR) this.LLJJIJIIJIL.LL.getValue()).getOperator();
                PoiHotelOrderSubmitViewModel poiHotelOrderSubmitViewModel = this.LLJJIJIIJIL;
                String str = poiHotelOrderSubmitViewModel.LLJJIJIIJIL;
                C128X c128x = poiHotelOrderSubmitViewModel.LLJJIJIL;
                String str2 = "";
                if (c128x == null || (shopId = c128x.getShopId()) == null) {
                    shopId = "";
                }
                C128X c128x2 = this.LLJJIJIIJIL.LLJJIJIL;
                if (c128x2 != null && (merchantId = c128x2.getMerchantId()) != null) {
                    str2 = merchantId;
                }
                BuySkuItem buySkuItem = this.LLJJIJIL;
                TradeInfo tradeInfo = this.LLJJJ;
                TraceContext traceContext = this.LLJJJIL;
                String str3 = this.LLJJJJ;
                this.LL = jCurrentTimeMillis;
                this.LLJJIJI = 1;
                objLLILZIL = interfaceC14458128a.LLILZIL(str, shopId, str2, buySkuItem, tradeInfo, traceContext, str3, this);
                if (objLLILZIL == objLJFF) {
                    02xm.LIZIZ("PoiHotelOrderSubmitViewModel@3fe3.getOrderPrepareData$1$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LL;
                042g.LIZIZ(objLLILZIL);
            }
            OrderPrepareResponse orderPrepareResponse = (OrderPrepareResponse) objLLILZIL;
            this.LLJJIJIIJIL.setState(new AwS131S0110000_28_I1(this.LLJJJJJIL, orderPrepareResponse, 22));
            LocationNetTracker.LIZIZ(null, new AwS8S0110100_28_I1(jCurrentTimeMillis, orderPrepareResponse, this.LLJJJJJIL, 0));
            LsExceptionUx exceptionUx = orderPrepareResponse.getExceptionUx();
            if (exceptionUx == null || (strValueOf = exceptionUx.code) == null) {
                strValueOf = String.valueOf(((BaseResponse) orderPrepareResponse).status_code);
            }
            C14463128f c14463128f = C14463128f.LIZ;
            boolean z = this.LLJJJJJIL;
            c14463128f.getClass();
            c14463128f.LIZJ("poi_order_prepare_request_result", new AwS0S1011000_28_I1(0, strValueOf, z, 0));
        } catch (Throwable th) {
            this.LLJJIJIIJIL.setState(new AwS131S0110000_28_I1(th, this.LLJJJJJIL, 23));
            C14463128f c14463128f2 = C14463128f.LIZ;
            boolean z2 = this.LLJJJJJIL;
            c14463128f2.getClass();
            c14463128f2.LIZJ("poi_order_prepare_request_result", new AwS0S1011000_28_I1(-1, null, z2, 0));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiHotelOrderSubmitViewModel@3fe3.getOrderPrepareData$1$2");
        return unit;
    }
}

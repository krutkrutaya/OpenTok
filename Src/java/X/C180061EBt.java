package X;

import com.ss.android.ugc.aweme.api.IAccountUtilsService;
import com.ss.android.ugc.aweme.localservice.live.common.api.LiveForLocalServiceApi;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.ProductOverviewRequest;
import com.ss.android.ugc.aweme.localservice.live.common.api.model.ProductOverviewResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.localservice.live.influencer.widget.LSProductBeforeLiveWidget$updateProductsAlertNumText$2$response$1", f = "LSProductBeforeLiveWidget.kt", l = {173}, m = "invokeSuspend")
/* renamed from: X.1EBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180061EBt extends 03z8 implements Function2<033M, 03z4<? super ProductOverviewResponse>, Object> {
    public int LL;

    public C180061EBt(03z4<? super C180061EBt> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C180061EBt(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C180061EBt((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LSProductBeforeLiveWidget@c27b.updateProductsAlertNumText$2$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LiveForLocalServiceApi.LIZ.getClass();
            LiveForLocalServiceApi liveForLocalServiceApiLIZ = 12Ch.LIZ();
            obj = null;
            if (liveForLocalServiceApiLIZ != null) {
                IAccountUtilsService iAccountUtilsServiceLIZ = C88530jaP.LIZ();
                ProductOverviewRequest productOverviewRequest = new ProductOverviewRequest(null, iAccountUtilsServiceLIZ != null ? iAccountUtilsServiceLIZ.getCurUserId() : null);
                this.LL = 1;
                obj = liveForLocalServiceApiLIZ.getRoomProductOverview(productOverviewRequest, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LSProductBeforeLiveWidget@c27b.updateProductsAlertNumText$2$response$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LSProductBeforeLiveWidget@c27b.updateProductsAlertNumText$2$response$1");
        return obj;
    }
}

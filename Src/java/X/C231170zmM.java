package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.network.PdpReviewApiService;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiRequestDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.dto.RecommendApiResponseDto;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.source.RecommendApiDataSource$fetchRecommendations$2", f = "RecommendApiDataSource.kt", l = {20}, m = "invokeSuspend")
/* renamed from: X.0zmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231170zmM extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends RecommendApiResponseDto>>, Object> {
    public int LL;
    public final /* synthetic */ RecommendApiRequestDto LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231170zmM(RecommendApiRequestDto recommendApiRequestDto, 03z4<? super C231170zmM> r3) {
        super(2, r3);
        this.LLJJIJI = recommendApiRequestDto;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C231170zmM(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        030F r9;
        02xm.LIZ("RecommendApiDataSource@1564.fetchRecommendations$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                PdpReviewApiService pdpReviewApiService = (PdpReviewApiService) C105F.LJII.getValue();
                Map<String, String> mapLJII = 02y9.LJII();
                Map<String, String> queryMap = this.LLJJIJI.toQueryMap();
                List<String> relatedPidInfo = this.LLJJIJI.getRelatedPidInfo();
                if (!(!relatedPidInfo.isEmpty())) {
                    relatedPidInfo = null;
                }
                this.LL = 1;
                obj = pdpReviewApiService.getRelatedProducts(mapLJII, queryMap, relatedPidInfo, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("RecommendApiDataSource@1564.fetchRecommendations$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            r9 = (RecommendApiResponseDto) obj;
            if (r9.isSuccess()) {
                030D.constructor-impl(r9);
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Recommend API error: statusCode=");
                sbLIZ.append(r9.getStatusCode());
                sbLIZ.append(", message=");
                sbLIZ.append(r9.getMessage());
                r9 = new 030F(new Exception(02y4.LIZIZ(sbLIZ)));
                030D.constructor-impl(r9);
            }
        } catch (Exception e) {
            r9 = new 030F(e);
            030D.constructor-impl(r9);
        }
        030D r0 = 030D.box-impl(r9);
        02xm.LIZIZ("RecommendApiDataSource@1564.fetchRecommendations$2");
        return r0;
    }
}

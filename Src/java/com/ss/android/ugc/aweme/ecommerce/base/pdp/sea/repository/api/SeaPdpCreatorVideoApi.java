package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.repository.api;

import X.03z4;
import X.042Q;
import X.07Vs;
import X.07WS;
import X.InterfaceC283406uW;
import X.InterfaceC295406wS;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.api.interceptor.GecNetInterceptor;
import com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory;
import com.ss.android.ugc.aweme.ecommerce.service.IGecNetInterceptorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public interface SeaPdpCreatorVideoApi {
    public static final Companion LIZ = Companion.LIZ;

    public static final class Companion {
        public static final /* synthetic */ Companion LIZ = new Companion();
        public static final 07WS LIZIZ;

        static {
            07WS r0;
            07Vs r1;
            GecNetInterceptor gecNetInterceptorLIZ;
            IECRetrofitFactory iECRetrofitFactory = (IECRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IECRetrofitFactory.class, false, false, false, 14, (Object) null);
            if (iECRetrofitFactory == null || (r1 = iECRetrofitFactory.createBuilder("https://oec-api.tiktokv.com/")) == null) {
                r0 = null;
            } else {
                IGecNetInterceptorService iGecNetInterceptorService = (IGecNetInterceptorService) PluggableExtentionKt.pluggableSpi$default(IGecNetInterceptorService.class, false, false, false, 14, (Object) null);
                if (iGecNetInterceptorService != null && (gecNetInterceptorLIZ = iGecNetInterceptorService.LIZ()) != null) {
                    r1.LIZIZ(gecNetInterceptorLIZ);
                }
                r0 = r1.build();
            }
            LIZIZ = r0;
        }

        public final Object getRecommendList(@InterfaceC283406uW Map<String, Object> map, 03z4<? super Response<RecommendListResponse>> r4) {
            SeaPdpCreatorVideoApi seaPdpCreatorVideoApi;
            07WS r1 = LIZIZ;
            if (r1 == null || (seaPdpCreatorVideoApi = (SeaPdpCreatorVideoApi) r1.create(SeaPdpCreatorVideoApi.class)) == null) {
                return null;
            }
            Object recommendCardList = seaPdpCreatorVideoApi.getRecommendCardList(map, r4);
            return recommendCardList == 042Q.LJFF() ? recommendCardList : recommendCardList;
        }
    }

    @InterfaceC295406wS("/api/v1/shop/pdp_creator_video/recommend_card")
    Object getRecommendCardList(@InterfaceC283406uW Map<String, Object> map, 03z4<? super Response<RecommendListResponse>> r2);
}

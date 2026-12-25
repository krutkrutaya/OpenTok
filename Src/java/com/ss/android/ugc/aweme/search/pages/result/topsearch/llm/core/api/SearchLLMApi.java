package com.ss.android.ugc.aweme.search.pages.result.topsearch.llm.core.api;

import X.010Q;
import X.03kj;
import X.03z4;
import X.06Lk;
import X.06od;
import X.06wS;
import X.07Sk;
import X.07yB;
import X.C244711QAd;
import X.InterfaceC76420BKi;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.LLMStreamResponse;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.llm.core.api.SearchLLMApi;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.llm.core.model.StreamEventResponse;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SearchLLMApi {
    public static final 06Lk LIZ;

    public interface RealApi {
        public static final C244711QAd LIZ = new Object() { // from class: X.1QAd
            public static final SearchLLMApi.RealApi LIZIZ;

            static {
                06Lk r0 = SearchLLMApi.LIZ;
                LIZIZ = (SearchLLMApi.RealApi) SearchLLMApi.LIZ.create(SearchLLMApi.RealApi.class);
            }
        };

        @06od
        @07Sk
        @06wS("/aweme/v1/search/stream/loadmore/")
        010Q<07yB<StreamEventResponse>> searchLLMRequestDesc(@InterfaceC76420BKi("op_type") int i, @InterfaceC76420BKi("stream_param") String str, @InterfaceC76420BKi("keyword") String str2);

        @06od
        @07Sk
        @06wS("/aweme/v1/search/llm/stream/")
        Object searchLLMStream(@InterfaceC76420BKi(Scene.SCENE_SERVICE) Integer num, @InterfaceC76420BKi("stream_key") String str, @InterfaceC76420BKi("next_key") String str2, @InterfaceC76420BKi("search_id") String str3, @InterfaceC76420BKi("doc_id") String str4, @InterfaceC76420BKi("biz_param") String str5, @InterfaceC76420BKi("retry") Integer num2, 03z4<? super 07yB<LLMStreamResponse>> r8);

        @06od
        @07Sk
        @06wS("/aweme/v1/search/stream/loadmore/")
        Object searchOnlineCard(@InterfaceC76420BKi("op_type") int i, @InterfaceC76420BKi("stream_param") String str, @InterfaceC76420BKi("keyword") String str2, @InterfaceC76420BKi("enable_tako_entrance") Integer num, @InterfaceC76420BKi("search_id") String str3, 03z4<? super 07yB<StreamEventResponse>> r6);
    }

    static {
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
        ((03kj) ServiceManager.get().getService(ISearchServiceStandard.class)).LIZIZ();
        LIZ = iRetrofitFactory.LIZ("https://search.tiktokv.com");
    }
}

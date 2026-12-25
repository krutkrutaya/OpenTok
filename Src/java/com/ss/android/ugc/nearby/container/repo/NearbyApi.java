package com.ss.android.ugc.nearby.container.repo;

import X.03D3;
import X.03z4;
import X.056t;
import X.06Kr;
import X.06od;
import X.06qM;
import X.06uS;
import X.06wS;
import X.07yB;
import X.0Bok;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;
import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import com.ss.android.ugc.nearby.container.repo.INearbyApi;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyApi implements INearbyApi {
    public static final NearbyApi LIZIZ = new NearbyApi();
    public final /* synthetic */ INearbyApi LIZ;

    public NearbyApi() {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
        r1.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
        if (!056t.LIZ()) {
            r1.LIZJ(LsResBystander.LIZ);
        }
        r1.LIZJ(LsPreloadCheckerBystander.LIZ);
        r1.LJIIIZ = 0;
        this.LIZ = (INearbyApi) r1.build().retrofit.LIZ(INearbyApi.class);
    }

    @Override // com.ss.android.ugc.nearby.container.repo.INearbyApi
    @06qM(2)
    @06wS("/tiktok/feed/nearby/revamp")
    public Object fetchNearbyData(@0Bok INearbyApi.NearbyRequestBody nearbyRequestBody, @06uS Object obj, 03z4<? super NearbyRevampResponse> r4) {
        return this.LIZ.fetchNearbyData(nearbyRequestBody, obj, r4);
    }

    @Override // com.ss.android.ugc.nearby.container.repo.INearbyApi
    @06od
    @06qM(2)
    @06wS("/tiktok/feed/nearby/chunk")
    public 03D3<07yB<NearbyRevampResponse>> fetchNearbyDataChunk(@0Bok INearbyApi.NearbyRequestBodyForChunk nearbyRequestBodyForChunk, @06uS Object obj) {
        return this.LIZ.fetchNearbyDataChunk(nearbyRequestBodyForChunk, obj);
    }

    @Override // com.ss.android.ugc.nearby.container.repo.INearbyApi
    @06qM(2)
    @06wS("/tiktok/feed/nearby/revamp")
    public Object fetchNearbyInnerFeedData(@0Bok INearbyApi.NearbyRequestBodyForInnerFeed nearbyRequestBodyForInnerFeed, @06uS Object obj, 03z4<? super NearbyRevampResponse> r4) {
        return this.LIZ.fetchNearbyInnerFeedData(nearbyRequestBodyForInnerFeed, obj, r4);
    }

    @Override // com.ss.android.ugc.nearby.container.repo.INearbyApi
    @06qM(2)
    @06wS("/tiktok/feed/nearby/revamp/preload")
    public Object fetchPreloadNearbyData(@0Bok INearbyApi.NearbyRequestBodyForInitTaskPreload nearbyRequestBodyForInitTaskPreload, 03z4<? super NearbyRevampResponse> r3) {
        return this.LIZ.fetchPreloadNearbyData(nearbyRequestBodyForInitTaskPreload, r3);
    }

    @Override // com.ss.android.ugc.nearby.container.repo.INearbyApi
    @06qM(2)
    @06wS("/tiktok/feed/nearby/revamp/preload/standby")
    public Object fetchPreloadStandbyNearbyData(@0Bok INearbyApi.NearbyRequestBodyForInitTaskPreload nearbyRequestBodyForInitTaskPreload, 03z4<? super NearbyRevampResponse> r3) {
        return this.LIZ.fetchPreloadStandbyNearbyData(nearbyRequestBodyForInitTaskPreload, r3);
    }
}

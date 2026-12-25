package com.ss.android.ugc.aweme.poi.revisit.api;

import X.03z4;
import X.056t;
import X.06Kr;
import X.06t0;
import X.06va;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;
import com.ss.android.ugc.aweme.poi.PoiRevisitBannerRelatedResponse;
import com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRevisitApiService implements PoiRevisitApi {
    public static final PoiRevisitApiService LIZIZ = new PoiRevisitApiService();
    public final /* synthetic */ PoiRevisitApi LIZ;

    public PoiRevisitApiService() {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
        r1.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
        if (!056t.LIZ()) {
            r1.LIZJ(LsResBystander.LIZ);
        }
        r1.LIZJ(LsPreloadCheckerBystander.LIZ);
        r1.LJIIIZ = 0;
        this.LIZ = (PoiRevisitApi) r1.build().retrofit.LIZ(PoiRevisitApi.class);
    }

    @Override // com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi
    @06t0("/tiktok/ls/collection/items/related_poi_list/v1")
    public Object getBannerInfo(@06va("item_archive_id") String str, 03z4<? super PoiRevisitBannerRelatedResponse> r3) {
        return this.LIZ.getBannerInfo(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi
    @06t0("/tiktok/ls/collection/related_poi_card/v1")
    public Object getPoiCardList(@06va("poi_list") String str, @06va("enc_lat") String str2, @06va("enc_lng") String str3, 03z4<? super PoiRevisitApi.PoiRevisitCardListResponse> r5) {
        return this.LIZ.getPoiCardList(str, str2, str3, r5);
    }
}

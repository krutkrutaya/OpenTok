package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03z4;
import X.056t;
import X.06Kr;
import X.06qM;
import X.06ts;
import X.0Bok;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.image.LsResBystander;
import com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor;
import com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiCampaignApi implements IPoiCampaignApi {
    public static final PoiCampaignApi LIZIZ = new PoiCampaignApi();
    public final /* synthetic */ IPoiCampaignApi LIZ;

    public PoiCampaignApi() {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ);
        r1.LIZIZ(new LocationNetRequestInfoCommonInterceptor());
        if (!056t.LIZ()) {
            r1.LIZJ(LsResBystander.LIZ);
        }
        r1.LIZJ(LsPreloadCheckerBystander.LIZ);
        r1.LJIIIZ = 0;
        this.LIZ = (IPoiCampaignApi) r1.build().retrofit.LIZ(IPoiCampaignApi.class);
    }

    @Override // com.ss.android.ugc.aweme.poi.content.poicampaign.IPoiCampaignApi
    @06qM(2)
    @06ts("/tiktok/poi/api/campaign/yearly_user_poi_track/query_video_un_poi")
    public Object fetchAddLocationData(@0Bok MyMomentsVideoListRequest myMomentsVideoListRequest, 03z4<? super MyMomentsVideoListResponse> r3) {
        return this.LIZ.fetchAddLocationData(myMomentsVideoListRequest, r3);
    }

    @Override // com.ss.android.ugc.aweme.poi.content.poicampaign.IPoiCampaignApi
    @06qM(2)
    @06ts("/tiktok/poi/api/campaign/yearly_user_poi_track/query_highlight_video")
    public Object fetchMyMomentsHighlightsVideo(@0Bok MyMomenetsHighlightVideoRequest myMomenetsHighlightVideoRequest, 03z4<? super MyMomenetsHighlightVideoResponse> r3) {
        return this.LIZ.fetchMyMomentsHighlightsVideo(myMomenetsHighlightVideoRequest, r3);
    }

    @Override // com.ss.android.ugc.aweme.poi.content.poicampaign.IPoiCampaignApi
    @06qM(2)
    @06ts("/tiktok/poi/api/campaign/yearly_user_poi_track/query_poi_campaign")
    public Object fetchMyMomentsMainData(@0Bok MyMomentsMainRequest myMomentsMainRequest, 03z4<? super MyMomentsMainResponse> r3) {
        return this.LIZ.fetchMyMomentsMainData(myMomentsMainRequest, r3);
    }

    @Override // com.ss.android.ugc.aweme.poi.content.poicampaign.IPoiCampaignApi
    @06qM(2)
    @06ts("/tiktok/poi/api/campaign/yearly_user_poi_track/query_poi_trace")
    public Object fetchPoiListOnly(@0Bok PoiListRequest poiListRequest, 03z4<? super PoiListResponse> r3) {
        return this.LIZ.fetchPoiListOnly(poiListRequest, r3);
    }

    @Override // com.ss.android.ugc.aweme.poi.content.poicampaign.IPoiCampaignApi
    @06qM(2)
    @06ts("/tiktok/poi/api/campaign/yearly_user_poi_track/query_video_on_poi")
    public Object fetchVideoListWithPoi(@0Bok FetchVideoRequest fetchVideoRequest, 03z4<? super FetchVideoResponse> r3) {
        return this.LIZ.fetchVideoListWithPoi(fetchVideoRequest, r3);
    }

    @Override // com.ss.android.ugc.aweme.poi.content.poicampaign.IPoiCampaignApi
    @06qM(2)
    @06ts("/tiktok/poi/api/campaign/yearly_user_poi_track/attach_poi")
    public Object postInvitationData(@0Bok MyMomentsInvitingRequest myMomentsInvitingRequest, 03z4<? super MyMomentsInvitingResponse> r3) {
        return this.LIZ.postInvitationData(myMomentsInvitingRequest, r3);
    }
}

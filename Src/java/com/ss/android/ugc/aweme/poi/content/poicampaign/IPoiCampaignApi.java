package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03z4;
import X.06qM;
import X.06ts;
import X.0Bok;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public interface IPoiCampaignApi {
    @06qM(2)
    @06ts("/tiktok/poi/api/campaign/yearly_user_poi_track/query_video_un_poi")
    Object fetchAddLocationData(@0Bok MyMomentsVideoListRequest myMomentsVideoListRequest, 03z4<? super MyMomentsVideoListResponse> r2);

    @06qM(2)
    @06ts("/tiktok/poi/api/campaign/yearly_user_poi_track/query_highlight_video")
    Object fetchMyMomentsHighlightsVideo(@0Bok MyMomenetsHighlightVideoRequest myMomenetsHighlightVideoRequest, 03z4<? super MyMomenetsHighlightVideoResponse> r2);

    @06qM(2)
    @06ts("/tiktok/poi/api/campaign/yearly_user_poi_track/query_poi_campaign")
    Object fetchMyMomentsMainData(@0Bok MyMomentsMainRequest myMomentsMainRequest, 03z4<? super MyMomentsMainResponse> r2);

    @06qM(2)
    @06ts("/tiktok/poi/api/campaign/yearly_user_poi_track/query_poi_trace")
    Object fetchPoiListOnly(@0Bok PoiListRequest poiListRequest, 03z4<? super PoiListResponse> r2);

    @06qM(2)
    @06ts("/tiktok/poi/api/campaign/yearly_user_poi_track/query_video_on_poi")
    Object fetchVideoListWithPoi(@0Bok FetchVideoRequest fetchVideoRequest, 03z4<? super FetchVideoResponse> r2);

    @06qM(2)
    @06ts("/tiktok/poi/api/campaign/yearly_user_poi_track/attach_poi")
    Object postInvitationData(@0Bok MyMomentsInvitingRequest myMomentsInvitingRequest, 03z4<? super MyMomentsInvitingResponse> r2);
}

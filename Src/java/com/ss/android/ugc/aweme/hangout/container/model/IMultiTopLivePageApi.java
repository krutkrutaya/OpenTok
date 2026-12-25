package com.ss.android.ugc.aweme.hangout.container.model;

import X.03D3;
import X.03z4;
import X.06pK;
import X.06qM;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.06yq;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetRandomMatchStateReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetRandomMatchStateResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.HangoutTabReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.HangoutTabResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchGuestCancelReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchGuestCancelResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchStartReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.RandomMatchStartResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendAckReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendAckResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendRoomsReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendRoomsResp;
import com.bytedance.android.live.liveinteract.multilive.social.model.TopLiveRecommendRoomResp;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface IMultiTopLivePageApi {
    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/random_match_guest_cancel/")
    Object cancelRandomMatch(@06uW RandomMatchGuestCancelReq randomMatchGuestCancelReq, 03z4<? super 0ARJ<RandomMatchGuestCancelResp.ResponseData>> r2);

    @06yq(4)
    @0AVe(0ASu.FEED)
    @06qM(3)
    @06t0("/webcast/feed/")
    03D3<BaseListResponse<FeedItem, FeedExtra>> fetchPlayFeed(@06va("req_from") String str);

    @06yq(4)
    @0AVe(0ASu.FEED)
    @06qM(3)
    @06t0("/webcast/feed/")
    03D3<BaseListResponse<FeedItem, FeedExtra>> fetchPlayFeed(@06va("req_from") String str, @06va("mg_agg_id") String str2);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/hangout/tab/")
    Object getHangoutTab(@06uW HangoutTabReq hangoutTabReq, 03z4<? super 0ARJ<HangoutTabResp.ResponseData>> r2);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/top_live_recommend_room/")
    06pK<0ARJ<TopLiveRecommendRoomResp.ResponseData>> getPushCardData();

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/get_random_match_state/")
    Object getRandomMatchState(@06uW GetRandomMatchStateReq getRandomMatchStateReq, 03z4<? super 0ARJ<GetRandomMatchStateResp>> r2);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/recommend_rooms/")
    Object getRecommendRooms(@06uW RecommendRoomsReq recommendRoomsReq, 03z4<? super 0ARJ<RecommendRoomsResp.ResponseData>> r2);

    @06yq(4)
    @0AVe(0ASu.FEED)
    @06qM(3)
    @06t0("/webcast/feed/")
    03D3<BaseListResponse<FeedItem, FeedExtra>> getRoomList(@06va("req_from") String str);

    @06yq(4)
    @0AVe(0ASu.FEED)
    @06qM(3)
    @06t0("/webcast/feed/")
    03D3<BaseListResponse<FeedItem, FeedExtra>> getRoomListWithAggID(@06va("req_from") String str, @06va("mg_agg_id") String str2);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/recommend_ack/")
    Object recommendAck(@06uW RecommendAckReq recommendAckReq, 03z4<? super 0ARJ<RecommendAckResp.ResponseData>> r2);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/random_match_start/")
    Object startRandomMatch(@06uW RandomMatchStartReq randomMatchStartReq, 03z4<? super 0ARJ<RandomMatchStartResp.ResponseData>> r2);
}

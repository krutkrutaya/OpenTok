package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.linkmicmatch.service;

import X.06pK;
import X.06ts;
import X.06uW;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.liveinteract.multilive.model.GetMultiGuestRecommendRoomsParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetMultiGuestRecommendRoomsResponse;
import com.bytedance.android.live.liveinteract.multilive.model.HostReportOpenLinkmicPanelParams;
import com.bytedance.android.live.liveinteract.multilive.model.HostReportOpenLinkmicPanelResponse;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetRecommendRoomTriggerTimeReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GetRecommendRoomTriggerTimeResp;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface LinkMicMatchService {
    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/linkmic_multi_guest/recommended_rooms/")
    06pK<0ARJ<GetMultiGuestRecommendRoomsResponse.ResponseData>> getRecommendRooms(@06uW GetMultiGuestRecommendRoomsParams getMultiGuestRecommendRoomsParams);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/multi_guest_social/get_recommend_room_trigger_time/")
    06pK<0ARJ<GetRecommendRoomTriggerTimeResp.ResponseData>> getRecommendRoomsTriggerConfig(@06uW GetRecommendRoomTriggerTimeReq getRecommendRoomTriggerTimeReq);

    @0AVe(0ASu.LINK_MIC)
    @06ts("/webcast/linkmic_multi_guest/host_report_open_linkmic_panel/")
    06pK<0ARJ<HostReportOpenLinkmicPanelResponse.ResponseData>> reportAnchorOpenLinkMicPanelTimes(@06uW HostReportOpenLinkmicPanelParams hostReportOpenLinkmicPanelParams);
}

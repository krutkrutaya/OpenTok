package tikcast.api.anchor;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.LiveVideoClipCampaignEntrance;
import webcast.data.ShowWeeklyRecap;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveDynamicResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("live_dynamic_anchor")
        public LiveDynamicAnchor liveDynamicAnchor;

        @C03EW("live_dynamic_interest_list")
        public LiveDynamicInterestList liveDynamicInterestList;

        @C03EW("live_dynamic_revenue_info")
        public LiveDynamicRevenueInfo liveDynamicRevenueInfo;

        @C03EW("live_video_clip_campaign_entrance")
        public LiveVideoClipCampaignEntrance liveVideoClipCampaignEntrance;

        @C03EW("show_weekly_recap")
        public ShowWeeklyRecap showWeeklyRecap;

        @C03EW("live_dynamic_last_room_highlight_list")
        public List<LiveDynamicHighlight> liveDynamicLastRoomHighlightList = new ArrayList();

        @C03EW("live_dynamic_history_room_list")
        public List<LiveDynamicHistoryRoom> liveDynamicHistoryRoomList = new ArrayList();

        @C03EW("live_dynamic_item_info_list")
        public List<LiveDynamicItemInfo> liveDynamicItemInfoList = new ArrayList();
    }
}

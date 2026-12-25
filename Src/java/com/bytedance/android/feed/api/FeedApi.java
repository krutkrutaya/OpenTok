package com.bytedance.android.feed.api;

import X.03D3;
import X.064S;
import X.06qM;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06ue;
import X.06vA;
import X.06vN;
import X.06va;
import X.06yq;
import X.0ASu;
import X.0AVe;
import X.0AXY;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.model.FeedItem;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface FeedApi {
    @0AVe(0ASu.FEED)
    @06t0
    @0AXY(enableTag = "feed_sub")
    03D3<BaseListResponse<FeedItem, FeedExtra>> drawerDropsFeed(@06vA String str, @06va("max_time") long j, @06va("req_from") String str2, @06va("channel_id") String str3, @06va("draw_room_id") long j2, @06va("draw_room_owner_id") long j3, @06ue Map<String, String> map);

    @0AVe(0ASu.FEED)
    @06t0
    @0AXY(enableTag = "top_live_first_fetch")
    03D3<BaseListResponse<FeedItem, FeedExtra>> feed(@06vA String str, @06va("max_time") long j, @06va("req_from") String str2, @06va("is_draw") long j2, @06va("draw_room_id") long j3, @06va("draw_room_owner_id") long j4, @06ue Map<String, String> map);

    @0AVe(0ASu.FEED)
    @06t0
    @0AXY(enableTag = "esports_feed")
    03D3<BaseListResponse<FeedItem, FeedExtra>> feed(@06vA String str, @06va("max_time") long j, @06va("req_from") String str2, @06va("draw_room_owner_id") long j2, @06va("draw_room_id") long j3, @06ue Map<String, String> map);

    @0AVe(0ASu.FEED)
    @06t0
    @0AXY(enableTag = "game_tab_feed")
    03D3<BaseListResponse<FeedItem, FeedExtra>> feed(@06vA String str, @06va("max_time") long j, @06va("req_from") String str2, @06va("draw_room_id") long j2, @06ue Map<String, String> map);

    @0AVe(0ASu.FEED)
    @06t0
    @0AXY(enableTag = "top_live_first_fetch")
    03D3<BaseListResponse<FeedItem, FeedExtra>> feed(@06vA String str, @06va("max_time") long j, @06va("req_from") String str2, @06va("channel_id") String str3, @06va("is_draw") long j2, @06va("draw_room_id") long j3, @06va("draw_room_owner_id") long j4, @06ue Map<String, String> map);

    @0AVe(0ASu.FEED)
    @06t0
    @0AXY(enableTag = "feed_sub")
    03D3<BaseListResponse<FeedItem, FeedExtra>> feed(@06vA String str, @06va("max_time") long j, @06va("req_from") String str2, @06va("ec_template_id") String str3, @06va("draw_room_id") long j2, @06ue Map<String, String> map);

    @0AVe(0ASu.FEED)
    @06t0
    @0AXY(enableTag = "feed_sub")
    03D3<BaseListResponse<FeedItem, FeedExtra>> feed(@06vA String str, @06va("max_time") long j, @06va("req_from") String str2, @06va("channel_id") String str3, @06va("draw_room_id") String str4, @06va("draw_room_owner_id") String str5, @06va("hashtag_id") long j2, @06va("style") long j3, @06ue Map<String, String> map);

    @0AVe(0ASu.FEED)
    @06t0
    @0AXY(enableTag = "normal_feed")
    03D3<BaseListResponse<FeedItem, FeedExtra>> feed(@06vA String str, @06va("max_time") long j, @06va("req_from") String str2, @06ue Map<String, String> map);

    @0AVe(0ASu.FEED)
    @06t0
    @0AXY(enableTag = "feed_sub")
    03D3<BaseListResponse<FeedItem, FeedExtra>> feed(@06vA String str, @06va("req_from") String str2, @06va("draw_room_id") String str3, @06va("related_live_tag") String str4, @06va("count") int i);

    @0AVe(0ASu.FEED)
    @06t0
    @0AXY(enableTag = "normal_feed")
    03D3<BaseListResponse<FeedItem, FeedExtra>> feed(@06vA String str, @06ue Map<String, String> map);

    @0AVe(0ASu.FEED)
    @06t0
    @0AXY(enableTag = "feed_skylight")
    064S<BaseListResponse<FeedItem, FeedExtra>> feedCall(@06vA String str, @06va("max_time") long j, @06va("req_from") String str2, @06ue Map<String, String> map);

    @0AVe(0ASu.FEED)
    @06t0
    @0AXY(enableTag = "feed_sub")
    03D3<BaseListResponse<FeedItem, FeedExtra>> feedSub(@06vA String str, @06va("max_time") long j, @06va("req_from") String str2, @06va("draw_room_owner_id") long j2, @06va("channel_id") String str3, @06va("related_live_tag") String str4, @06va("draw_room_id") long j3, @06ue Map<String, String> map);

    @0AXY(enableTag = "draw_room_list_feed")
    @06ts
    @0AVe(0ASu.FEED)
    @06qn
    03D3<BaseListResponse<FeedItem, FeedExtra>> feedV2(@06vA String str, @06ue Map<String, String> map, @06vN Map<String, String> map2);

    @06yq(4)
    @0AXY(enableTag = "draw_room_list_feed")
    @0AVe(0ASu.FEED)
    @06qM(2)
    @06t0
    03D3<BaseListResponse<FeedItem, FeedExtra>> highLevelFeed(@06vA String str, @06ue Map<String, String> map);

    @06yq(4)
    @0AXY(enableTag = "draw_room_list_feed")
    @06ts
    @0AVe(0ASu.FEED)
    @06qn
    @06qM(2)
    03D3<BaseListResponse<FeedItem, FeedExtra>> highLevelFeedV2(@06vA String str, @06ue Map<String, String> map, @06vN Map<String, String> map2);
}

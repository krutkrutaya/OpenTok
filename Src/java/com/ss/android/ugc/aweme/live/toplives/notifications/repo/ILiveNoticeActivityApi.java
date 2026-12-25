package com.ss.android.ugc.aweme.live.toplives.notifications.repo;

import X.03D3;
import X.06qM;
import X.06ts;
import X.06va;
import X.06yq;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import com.bytedance.android.live.network.response.BaseResponse;
import webcast.api.feed.TopliveNoticeData;
import webcast.api.feed.TopliveNoticeExtra;
import webcast.api.feed.TopliveNoticeOperateResponse;
import webcast.api.feed.TopliveNoticeUnreadCountData;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface ILiveNoticeActivityApi {
    @06yq(4)
    @06ts("/webcast/feed/toplive_notice/unread_count/")
    @0AVe(0ASu.FEED)
    @06qM(3)
    03D3<0ARJ<TopliveNoticeUnreadCountData>> getLiveNotificationUnread(@06va("user_id") long j);

    @06yq(4)
    @06ts("/webcast/feed/toplive_notice/list/")
    @0AVe(0ASu.FEED)
    @06qM(3)
    03D3<BaseResponse<TopliveNoticeData, TopliveNoticeExtra>> getLiveNotifications(@06va("last_notice_id") long j, @06va("last_notice_create_time") long j2);

    @06yq(3)
    @06ts("/webcast/feed/toplive_notice/operate/")
    @0AVe(0ASu.FEED)
    @06qM(3)
    03D3<0ARJ<TopliveNoticeOperateResponse>> operateLiveNotification(@06va("notice_id") long j, @06va("operate_type") int i);
}

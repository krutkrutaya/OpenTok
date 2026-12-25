package com.ss.android.ugc.aweme.inbox.api;

import X.02zF;
import X.02zH;
import X.03D3;
import X.06qn;
import X.06tP;
import X.06ts;
import X.06ue;
import X.06vM;
import X.07j6;
import X.07kU;
import X.C113680Jao;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightDataResponse;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightFriendPostResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowPageResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeCombineResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MultiApiManager {
    public static final 02zH LIZ = 02zF.LIZJ(new C113680Jao());

    public interface API {
        @06tP("/tiktok/notice/follow_page/v1/")
        03D3<FollowPageResponse> LIZ(@07j6("need_follow_request") boolean z, @07j6("is_mark_read") int i, @07j6("count") int i2, @07j6("notice_max_time") long j, @07j6("notice_min_time") long j2, @07j6("follow_req_offset") long j3, @07j6("scenario") int i3, @07j6("experiment_params") String str, @07j6("first_read_time_in_session") long j4, @07j6("cursor") String str2);

        @06tP("/tiktok/notice/entrance/list/v1/")
        03D3<InboxEntranceResponse> LIZIZ(@07j6("experiment_params") String str, @07j6("additional_group_list") String str2, @07j6("scenario") int i, @07j6("need_mark_read") Boolean bool, @07j6("need_latest_notice_time") Boolean bool2, @07j6("need_latest_unread_notice_time") Boolean bool3, @07j6("business_params") String str3);

        @06tP("/tiktok/notice/skylight/v1/")
        03D3<SkylightDataResponse> LIZJ(@07j6("group") String str, @07j6("experiment_params") String str2, @07j6("biz_params") String str3, @07j6("fold_status") Integer num);

        @06tP
        03D3<NoticeCombineResponse> fetchCombineNotice(@07kU String str, @07j6("live_entrance") int i, @07j6("req_from") String str2, @07j6("is_draw") long j, @07j6("content_type") int i2, @07j6("channel_id") int i3, @07j6("count") int i4, @06ue Map<String, String> map, @07j6("scenario") int i5, @07j6("has_shown_following_popup") boolean z, @07j6("clean_count_type") int i6, @07j6("Ecommercemsgexpversion") Integer num, @07j6("disable_live") String str3);

        @06ts("/tiktok/v1/friend/post_list")
        03D3<SkylightFriendPostResponse> fetchSkylightFriendPost(@07j6("cursor") Long l, @07j6("count") Integer num, @07j6("client_read_gids_all") String str, @07j6("friend_status_list") String str2);

        @06qn
        @06ts("/tiktok/notice/entrance/update/v1/")
        03D3<BaseResponse> updateInboxEntrance(@06vM("entrance_id") int i, @06vM("action") int i2, @06vM("group") int i3, @06vM("list_type") int i4, @06vM("sub_entrance_key") String str);
    }

    public static API LIZ() {
        return (API) LIZ.getValue();
    }
}

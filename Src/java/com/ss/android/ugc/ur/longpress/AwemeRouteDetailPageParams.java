package com.ss.android.ugc.ur.longpress;

import X.03EW;
import X.0U0F;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AwemeRouteDetailPageParams implements Serializable {

    @03EW("aweme")
    public final Aweme aweme;

    @03EW("check_is_from_live")
    public final boolean checkIsFromLive;

    @03EW("current_user_live_room_id")
    public final Long currentUserLiveRoomId;

    @03EW("detail_saf_mode")
    public final int detailSafMode;

    @03EW("follow_rec_previous_page")
    public final String followRecPreviousPage;

    @03EW("is_my_profile")
    public final boolean isMyProfile;

    @03EW("is_new_suggest")
    public final boolean isNewSuggest;

    @03EW("live_enter_module")
    public final String liveEnterModule;

    @03EW("live_feed_enter_from")
    public final String liveFeedEnterFrom;

    @03EW("live_requested_Id")
    public final String liveRequestId;

    @03EW("live_room_Id")
    public final String liveRoomId;

    @03EW("relation_enter_from")
    public final String relationEnterFrom;

    @03EW("show_follow_button_on_bottom")
    public final boolean showFollowBtnOnBottom;

    @03EW("source_btm_token")
    public final String sourceBtmToken;

    @03EW("tab_from")
    public final 0U0F tabFrom;

    @03EW("tab_sort_type")
    public final int tabSortType;

    @03EW("user_id")
    public final String toUserId;

    @03EW("share_top_user_avatar_info")
    public List<? extends UrlModel> topShareUserAvatarInfo;

    @03EW("user_rec_type")
    public final String userRecType;

    @03EW("user_relation_type")
    public final String userRelationType;

    @03EW("user_name")
    public final String username;

    public AwemeRouteDetailPageParams() {
        this(null, null, 0U0F.UNKNOWN, null, null, false, false, false, "", "", null, null, null, false, null, null, null, null, null, 0, 0);
    }

    public AwemeRouteDetailPageParams(String str, List<? extends UrlModel> list, 0U0F r4, String str2, Aweme aweme, boolean z, boolean z2, boolean z3, String str3, String str4, String str5, String str6, String str7, boolean z4, String str8, String str9, Long l, String str10, String str11, int i, int i2) {
        this.toUserId = str;
        this.topShareUserAvatarInfo = list;
        this.tabFrom = r4;
        this.username = str2;
        this.aweme = aweme;
        this.isMyProfile = z;
        this.showFollowBtnOnBottom = z2;
        this.isNewSuggest = z3;
        this.userRecType = str3;
        this.userRelationType = str4;
        this.relationEnterFrom = str5;
        this.followRecPreviousPage = str6;
        this.sourceBtmToken = str7;
        this.checkIsFromLive = z4;
        this.liveRoomId = str8;
        this.liveRequestId = str9;
        this.currentUserLiveRoomId = l;
        this.liveFeedEnterFrom = str10;
        this.liveEnterModule = str11;
        this.tabSortType = i;
        this.detailSafMode = i2;
    }

    public final boolean isMyProfile() {
        return this.isMyProfile;
    }

    public final boolean isNewSuggest() {
        return this.isNewSuggest;
    }

    public final void setTopShareUserAvatarInfo(List<? extends UrlModel> list) {
        this.topShareUserAvatarInfo = list;
    }
}

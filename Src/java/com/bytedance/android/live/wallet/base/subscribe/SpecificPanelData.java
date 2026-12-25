package com.bytedance.android.live.wallet.base.subscribe;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.api.sub.GiftSubTemplateInfo;
import webcast.api.sub.RecommendedUsers;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SpecificPanelData {

    @03EW("active_viewer_info")
    public ActiveViewerInfo activeViewerInfo;

    @03EW("friend_info")
    public FriendInfo friendInfo;

    @03EW("has_more")
    public boolean hasMore;

    @03EW("selected_user")
    public User selectedUser;

    @03EW("templates")
    public List<GiftSubTemplateInfo> templates = new ArrayList();

    @03EW("active_viewer_infos")
    public List<ActiveViewerInfo> activeViewerInfos = new ArrayList();

    @03EW("recommend_types")
    public List<String> recommendTypes = new ArrayList();

    @03EW("recommended_users_group")
    public Map<String, RecommendedUsersGroup> recommendedUsersGroup = new LinkedHashMap();

    public static final class RecommendedUsersGroup {

        @03EW("recommended_users_list")
        public List<RecommendedUsers> recommendedUsersList = new ArrayList();
    }
}

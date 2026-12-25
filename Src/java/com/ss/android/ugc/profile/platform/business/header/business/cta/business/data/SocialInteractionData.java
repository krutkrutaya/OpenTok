package com.ss.android.ugc.profile.platform.business.header.business.cta.business.data;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.CloseFriendsRelationInfo;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SocialInteractionData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("can_message_follow_status_list")
    public List<Integer> canMessageFollowStatusList;

    @03EW("close_friends_relation_info")
    public CloseFriendsRelationInfo closeFriendsRelationInfo;

    @03EW("show_messaging_entrance_on_profile")
    public boolean isShowMessageEntrance;

    @03EW("new_message_in_inbox_follow_status_list")
    public List<Integer> newMessageInInboxFollowStatusList;

    public final List<Integer> getCanMessageFollowStatusList() {
        return this.canMessageFollowStatusList;
    }

    public final CloseFriendsRelationInfo getCloseFriendsRelationInfo() {
        return this.closeFriendsRelationInfo;
    }

    public final List<Integer> getNewMessageInInboxFollowStatusList() {
        return this.newMessageInInboxFollowStatusList;
    }

    public final boolean isShowMessageEntrance() {
        return this.isShowMessageEntrance;
    }

    public final void setCanMessageFollowStatusList(List<Integer> list) {
        this.canMessageFollowStatusList = list;
    }

    public final void setCloseFriendsRelationInfo(CloseFriendsRelationInfo closeFriendsRelationInfo) {
        this.closeFriendsRelationInfo = closeFriendsRelationInfo;
    }

    public final void setNewMessageInInboxFollowStatusList(List<Integer> list) {
        this.newMessageInInboxFollowStatusList = list;
    }

    public final void setShowMessageEntrance(boolean z) {
        this.isShowMessageEntrance = z;
    }
}

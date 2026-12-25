package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class ListByTypeResponse {

    @03EW("data")
    public MultiLiveGuestInfoList data;

    @03EW("extra")
    public Extra extra;

    public static final class ChatGroupInfo {

        @03EW(FollowStatusChangeMethod.PARAM_UID)
        public long id;

        @03EW("invited")
        public long invited;

        @03EW("members")
        public long members;

        @03EW("title")
        public String title = "";

        @03EW("icon")
        public String icon = "";
    }

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class GiftScoreAppliedUser {

        @03EW("gift_score")
        public long giftScore;

        @03EW("list_user")
        public LinkPlayerInfo listUser;
    }

    public static final class HostDisplayInfo {

        @03EW("badge_source")
        public int badgeSource;

        @03EW("expire_at")
        public long expireAt;

        @03EW("granted_at")
        public long grantedAt;

        @03EW("host_type")
        public long hostType;

        @03EW("right_id")
        public long rightId;

        @03EW("source_text")
        public String sourceText = "";

        @03EW("name")
        public String name = "";

        @03EW("host_icon_background_url")
        public String hostIconBackgroundUrl = "";

        @03EW("host_icon_url")
        public String hostIconUrl = "";

        @03EW("host_color")
        public String hostColor = "";

        @03EW("icon_link_url")
        public String iconLinkUrl = "";
    }

    public static final class LiveEventRegisterUser {

        @03EW("list_user")
        public LinkPlayerInfo listUser;

        @03EW("live_event_identity")
        public long liveEventIdentity;

        @03EW("register_time")
        public long registerTime;

        @03EW("source_type")
        public long sourceType;
    }

    public static final class MultiGuestBonus {

        @03EW("is_success")
        public boolean isSuccess;

        @03EW("multi_guest_bonus_value")
        public long multiGuestBonusValue;

        @03EW("multi_guest_bonus_value_string")
        public String multiGuestBonusValueString = "";

        @03EW("multi_guest_bonus_note_string")
        public String multiGuestBonusNoteString = "";
    }

    public static final class ReservedUser {

        @03EW("reserve_id")
        public long reserveId;

        @03EW("reserve_type")
        public int reserveType;

        @03EW("tag_list")
        public List<String> tagList;

        @03EW("update_time")
        public long updateTime;

        @03EW("user")
        public User user;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "ListByTypeResponse{");
        sb.append('}');
        return sb.toString();
    }
}

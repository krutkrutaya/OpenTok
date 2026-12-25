package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuestInvitePanelResp {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class ListUser {

        @03EW("invited")
        public boolean invited;

        @03EW("online_status")
        public int onlineStatus;

        @03EW("user")
        public User user;

        @03EW("tag_list")
        public List<String> tagList = new ArrayList();

        @03EW("tag_text_list")
        public List<String> tagTextList = new ArrayList();

        @03EW("recommend_tag_list")
        public List<String> recommendTagList = new ArrayList();

        @03EW("recommend_tag_text_list")
        public List<String> recommendTagTextList = new ArrayList();

        @03EW("track_map")
        public Map<String, String> trackMap = new LinkedHashMap();

        @03EW("linker_session_id")
        public String linkerSessionId = "";
    }

    public static final class ResponseData {

        @03EW("anchor_region")
        public String anchorRegion = "";

        @03EW("guest_invite_friends")
        public List<ListUser> guestInviteFriends = new ArrayList();

        @03EW("guest_invite_suggest_users")
        public List<ListUser> guestInviteSuggestUsers = new ArrayList();
    }
}

package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.GroupChatGuestDetail;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GroupChatGuestDetailsResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("guest_details")
        public List<GroupChatGuestDetail> guestDetails = new ArrayList();

        @03EW("room_create_group_current_user_num")
        public long roomCreateGroupCurrentUserNum;

        @03EW("room_create_group_current_user_num_limit")
        public long roomCreateGroupCurrentUserNumLimit;

        @03EW("room_create_group_id")
        public long roomCreateGroupId;
    }
}

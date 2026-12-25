package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubQueueUser {

    @03EW("follow_status")
    public int followStatus;

    @03EW("message")
    public SubQueueJoinMessage message;

    @03EW("user_info")
    public User userInfo;

    @03EW("user_id")
    public String userId = "";

    @03EW("badge_list")
    public List<BadgeStruct> badgeList = new ArrayList();
}

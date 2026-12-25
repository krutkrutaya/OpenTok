package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MarkListResp {

    @03EW("data")
    public List<MarkedUser> data = new ArrayList();

    public static final class MarkedUser {

        @03EW("user_info")
        public User userInfo;

        @03EW("user_tag")
        public String userTag = "";
    }
}

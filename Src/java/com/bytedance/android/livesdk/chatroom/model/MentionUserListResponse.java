package com.bytedance.android.livesdk.chatroom.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MentionUserListResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("has_more")
        public boolean hasMore;

        @C03EW("user_list")
        public List<MentionUser> userList = new ArrayList();
    }
}

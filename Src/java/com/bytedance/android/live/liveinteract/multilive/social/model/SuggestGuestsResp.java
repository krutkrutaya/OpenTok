package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SuggestGuestsResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("suggested_friends")
        public List<SuggestUser> suggestedFriends = new ArrayList();

        @03EW("suggested_users")
        public List<SuggestUser> suggestedUsers = new ArrayList();

        public static final class SuggestUser {

            @03EW("recall_reason")
            public String recallReason = "";

            @03EW("user")
            public User user;
        }
    }
}

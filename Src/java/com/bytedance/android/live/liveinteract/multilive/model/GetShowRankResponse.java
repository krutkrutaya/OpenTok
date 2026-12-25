package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GetShowRankResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("show_rank_users")
        public List<ShowRankUser> showRankUsers = new ArrayList();
    }

    public static final class ShowRankUser {

        @03EW("avatar_thumb")
        public ImageModel avatarThumb;

        @03EW("enigma_info")
        public User.EnigmaInfo enigmaInfo;

        @03EW("follow_status")
        public long followStatus;

        @03EW("nickname")
        public String nickname = "";

        @03EW("order")
        public int order;

        @03EW("score")
        public long score;

        @03EW("user_id")
        public long userId;
    }
}

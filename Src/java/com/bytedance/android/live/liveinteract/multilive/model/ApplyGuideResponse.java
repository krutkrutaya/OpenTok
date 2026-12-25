package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ApplyGuideResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class ResponseData {

        @03EW("apply_user")
        public User applyUser;

        @03EW("display_strategy")
        public int displayStrategy;

        @03EW("is_display")
        public boolean isDisplay;

        @03EW("linker_session_id")
        public String linkerSessionId = "";

        @03EW("trigger_again")
        public boolean triggerAgain;
    }
}

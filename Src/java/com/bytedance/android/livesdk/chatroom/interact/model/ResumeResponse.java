package com.bytedance.android.livesdk.chatroom.interact.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostListUser;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ResumeResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("channel_id")
        public long channelId;

        @03EW("is_resume")
        public boolean isResume;

        @03EW("total_position_count")
        public long totalPositionCount;

        @03EW("rtc_ext_info")
        public String rtcExtInfo = "";

        @03EW("users")
        public List<CohostListUser> users = new ArrayList();
    }
}

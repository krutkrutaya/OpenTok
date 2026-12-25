package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class FollowGuideParams {

    @03EW("channel_id")
    public long channelId;

    @03EW("room_id")
    public long roomId;

    @03EW("trigger_type")
    public int triggerType;

    @03EW("follow_guide_info_list")
    public List<FollowGuideInfo> followGuideInfoList = new ArrayList();

    @03EW("trigger_params_json_str")
    public String triggerParamsJsonStr = "";

    public static final class FollowGuideInfo {

        @03EW("guide_follow_status")
        public int guideFollowStatus;

        @03EW("guide_user_id")
        public long guideUserId;

        @03EW("guide_user_identity")
        public int guideUserIdentity;
    }
}

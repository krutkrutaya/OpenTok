package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.CommentDetail;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GetUserInteractionSummaryResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("anchor")
        public User anchor;

        @03EW("comment_count")
        public long commentCount;

        @03EW("ecom_live_user_stats")
        public EcomLiveUserStats ecomLiveUserStats;

        @03EW("follow_time")
        public long followTime;

        @03EW("interaction_retention_panel")
        public InteractionRetentionPanel interactionRetentionPanel;

        @03EW("like_count")
        public long likeCount;

        @03EW("share_count")
        public long shareCount;

        @03EW("summary_type")
        public int summaryType;

        @03EW("user")
        public User user;

        @03EW("watch_duration")
        public long watchDuration;

        @03EW("summary")
        public String summary = "";

        @03EW("comment_list")
        public List<CommentDetail> commentList = new ArrayList();
    }
}

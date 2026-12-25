package com.ss.android.ugc.aweme.im.common.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class NoticeAckPayload implements Serializable {

    @03EW("activity_status_switch")
    public final Integer activityStatusSwitch;

    @03EW("group_rec_show_info")
    public final GroupRecShowInfo groupRecShowInfo;

    @03EW("group_user_recommendation_report_ack")
    public final GroupUserRecommendationAck userRecommendationAck;

    public NoticeAckPayload() {
        this(null, null, null);
    }

    public NoticeAckPayload(GroupUserRecommendationAck groupUserRecommendationAck, Integer num, GroupRecShowInfo groupRecShowInfo) {
        this.userRecommendationAck = groupUserRecommendationAck;
        this.activityStatusSwitch = num;
        this.groupRecShowInfo = groupRecShowInfo;
    }

    public final Integer getActivityStatusSwitch() {
        return this.activityStatusSwitch;
    }

    public final GroupRecShowInfo getGroupRecShowInfo() {
        return this.groupRecShowInfo;
    }

    public final GroupUserRecommendationAck getUserRecommendationAck() {
        return this.userRecommendationAck;
    }
}

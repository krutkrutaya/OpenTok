package com.ss.android.ugc.aweme.comment.survey;

import X.03EW;
import com.ss.android.ugc.aweme.comment.experiment.FeedSurvey;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SurveyData {
    public static final int $stable = 8;

    @03EW("author_id")
    public String authorId;

    @03EW("comment_author_uid")
    public String commentAuthorUid;

    @03EW("comment_id")
    public String commentId;

    @03EW("comment_position")
    public String commentPosition;

    @03EW("content_scope")
    public String contentScope;

    @03EW("data_source")
    public int dataSource;

    @03EW("fixed_survey")
    public FeedSurvey fixedSurvey;

    @03EW("group_id")
    public String groupId;

    @03EW("isCreator")
    public String isCreator;

    @03EW("request_id")
    public String requestId;

    @03EW("survey_biz_type")
    public int surveyBizType;

    @03EW("survey_style")
    public int surveyStyle;

    public SurveyData() {
        this(null, 0, 0, "", "", 0, "", "", "", "", "", "");
    }

    public SurveyData(FeedSurvey feedSurvey, int i, int i2, String str, String str2, int i3, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.fixedSurvey = feedSurvey;
        this.dataSource = i;
        this.surveyStyle = i2;
        this.groupId = str;
        this.authorId = str2;
        this.surveyBizType = i3;
        this.requestId = str3;
        this.commentId = str4;
        this.commentAuthorUid = str5;
        this.commentPosition = str6;
        this.contentScope = str7;
        this.isCreator = str8;
    }

    public final String isCreator() {
        return this.isCreator;
    }

    public final void setAuthorId(String str) {
        this.authorId = str;
    }

    public final void setCommentAuthorUid(String str) {
        this.commentAuthorUid = str;
    }

    public final void setCommentId(String str) {
        this.commentId = str;
    }

    public final void setCommentPosition(String str) {
        this.commentPosition = str;
    }

    public final void setContentScope(String str) {
        this.contentScope = str;
    }

    public final void setCreator(String str) {
        this.isCreator = str;
    }

    public final void setDataSource(int i) {
        this.dataSource = i;
    }

    public final void setFixedSurvey(FeedSurvey feedSurvey) {
        this.fixedSurvey = feedSurvey;
    }

    public final void setGroupId(String str) {
        this.groupId = str;
    }

    public final void setRequestId(String str) {
        this.requestId = str;
    }

    public final void setSurveyBizType(int i) {
        this.surveyBizType = i;
    }

    public final void setSurveyStyle(int i) {
        this.surveyStyle = i;
    }
}

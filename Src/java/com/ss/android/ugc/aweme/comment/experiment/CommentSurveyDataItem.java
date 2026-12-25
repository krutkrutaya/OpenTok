package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CommentSurveyDataItem {

    @03EW("display_delay_time")
    public Long delayTime;

    @03EW("display_position_begin")
    public Integer displayPositionBegin;

    @03EW("display_position_end")
    public Integer displayPositionEnd;

    @03EW("display_position_visible_index")
    public Integer displayPositionVisibleIndex;

    @03EW("display_ratio")
    public Float displayRatio;

    @03EW("feed_survey_new_style_group")
    public Integer feedSurveyNewStyleGroup;

    @03EW("fixed_survey")
    public FeedSurvey fixedSurvey;

    @03EW("frequency_filter_day")
    public Integer frequencyDay;

    @03EW("frequency_filter_times")
    public Integer frequencyTimes;

    @03EW("id")
    public String id;

    @03EW("survey_style")
    public Integer surveyStyle;

    public CommentSurveyDataItem() {
        this(null, null, null, null, null, null, null, null, null, null, null);
    }

    public CommentSurveyDataItem(String str, Integer num, Integer num2, Long l, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Float f, FeedSurvey feedSurvey) {
        this.id = str;
        this.surveyStyle = num;
        this.displayPositionVisibleIndex = num2;
        this.delayTime = l;
        this.frequencyDay = num3;
        this.frequencyTimes = num4;
        this.feedSurveyNewStyleGroup = num5;
        this.displayPositionBegin = num6;
        this.displayPositionEnd = num7;
        this.displayRatio = f;
        this.fixedSurvey = feedSurvey;
    }

    public final void setDelayTime(Long l) {
        this.delayTime = l;
    }

    public final void setDisplayPositionBegin(Integer num) {
        this.displayPositionBegin = num;
    }

    public final void setDisplayPositionEnd(Integer num) {
        this.displayPositionEnd = num;
    }

    public final void setDisplayPositionVisibleIndex(Integer num) {
        this.displayPositionVisibleIndex = num;
    }

    public final void setDisplayRatio(Float f) {
        this.displayRatio = f;
    }

    public final void setFeedSurveyNewStyleGroup(Integer num) {
        this.feedSurveyNewStyleGroup = num;
    }

    public final void setFixedSurvey(FeedSurvey feedSurvey) {
        this.fixedSurvey = feedSurvey;
    }

    public final void setFrequencyDay(Integer num) {
        this.frequencyDay = num;
    }

    public final void setFrequencyTimes(Integer num) {
        this.frequencyTimes = num;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setSurveyStyle(Integer num) {
        this.surveyStyle = num;
    }
}

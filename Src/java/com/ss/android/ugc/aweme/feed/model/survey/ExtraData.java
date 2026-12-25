package com.ss.android.ugc.aweme.feed.model.survey;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExtraData {

    @03EW("data")
    public Map<String, ? extends Object> data;

    @03EW("survey_type")
    public Integer surveyBizType;

    public ExtraData() {
        this(0, null);
    }

    public ExtraData(Integer num, Map<String, ? extends Object> map) {
        this.surveyBizType = num;
        this.data = map;
    }

    public final void setData(Map<String, ? extends Object> map) {
        this.data = map;
    }

    public final void setSurveyBizType(Integer num) {
        this.surveyBizType = num;
    }
}

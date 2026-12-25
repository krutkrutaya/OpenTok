package com.ss.android.ugc.aweme.feed.survey.experiment;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SurveyGlobalFrequencyConfig {

    @03EW("skip_global_frequency_control")
    public List<String> skipGlobalFrequencyControl;

    @03EW("survey_global_frequency_day")
    public int surveyGlobalFrequencyDay;

    @03EW("survey_global_frequency_display_time")
    public int surveyGlobalFrequencyDisplayTime;

    public SurveyGlobalFrequencyConfig() {
        this(0, 0, new ArrayList());
    }

    public SurveyGlobalFrequencyConfig(int i, int i2, List<String> list) {
        this.surveyGlobalFrequencyDay = i;
        this.surveyGlobalFrequencyDisplayTime = i2;
        this.skipGlobalFrequencyControl = list;
    }
}

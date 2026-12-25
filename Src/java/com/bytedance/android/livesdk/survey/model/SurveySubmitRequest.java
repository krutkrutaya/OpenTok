package com.bytedance.android.livesdk.survey.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class SurveySubmitRequest {

    @03EW("content")
    public String content;

    @03EW("room_id")
    public long roomId;

    @03EW("survey_id")
    public String surveyId;

    public SurveySubmitRequest(long j, String str, String str2) {
        this.roomId = j;
        this.surveyId = str;
        this.content = str2;
    }
}

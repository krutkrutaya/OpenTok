package com.ss.android.ugc.aweme.comment.experiment;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FeedSurvey implements Serializable {

    @03EW("cancel_text")
    public String cancelText;

    @03EW("id")
    public String id;

    @03EW("questions")
    public Question[] questions;

    @03EW("submit_text")
    public String submitText;

    @03EW("key")
    public String surveyKey;

    @03EW("title")
    public String title;

    public FeedSurvey() {
        this(null, null, null, null, null, null);
    }

    public FeedSurvey(String str, String str2, String str3, String str4, String str5, Question[] questionArr) {
        this.surveyKey = str;
        this.id = str2;
        this.title = str3;
        this.cancelText = str4;
        this.submitText = str5;
        this.questions = questionArr;
    }

    public final void setCancelText(String str) {
        this.cancelText = str;
    }

    public final void setId(String str) {
        this.id = str;
    }

    public final void setQuestions(Question[] questionArr) {
        this.questions = questionArr;
    }

    public final void setSubmitText(String str) {
        this.submitText = str;
    }

    public final void setSurveyKey(String str) {
        this.surveyKey = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}

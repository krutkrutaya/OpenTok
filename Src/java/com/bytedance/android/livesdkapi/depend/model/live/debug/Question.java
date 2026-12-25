package com.bytedance.android.livesdkapi.depend.model.live.debug;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class Question implements Serializable {

    @C03EW("answers")
    public List<String> answers;

    @C03EW("display_value")
    public String displayValue;

    @C03EW("question_content")
    public String questionContent;

    @C03EW("question_id")
    public long questionId;

    @C03EW("question_type")
    public int questionType;

    @C03EW("required")
    public boolean required;

    @C03EW("cascade_answers")
    public List<CascadeAnswer> subValue;

    public Question(long j, int i, String str, List<String> list, boolean z, List<CascadeAnswer> list2, String str2) {
        this.questionId = j;
        this.questionType = i;
        this.questionContent = str;
        this.answers = list;
        this.required = z;
        this.subValue = list2;
        this.displayValue = str2;
    }

    public final void setAnswers(List<String> list) {
        this.answers = list;
    }

    public final void setDisplayValue(String str) {
        this.displayValue = str;
    }

    public final void setQuestionContent(String str) {
        this.questionContent = str;
    }

    public final void setQuestionId(long j) {
        this.questionId = j;
    }

    public final void setQuestionType(int i) {
        this.questionType = i;
    }

    public final void setRequired(boolean z) {
        this.required = z;
    }

    public final void setSubValue(List<CascadeAnswer> list) {
        this.subValue = list;
    }
}

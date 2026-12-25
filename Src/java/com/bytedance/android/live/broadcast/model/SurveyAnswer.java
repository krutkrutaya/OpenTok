package com.bytedance.android.live.broadcast.model;

import X.C03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SurveyAnswer {

    @C03EW("option_indexes")
    public final List<Integer> optionIndexes;

    @C03EW("question_id")
    public final String questionId;

    @C03EW("question_type")
    public final int questionType;

    public SurveyAnswer(String str, int i, List<Integer> list) {
        this.questionId = str;
        this.questionType = i;
        this.optionIndexes = list;
    }
}

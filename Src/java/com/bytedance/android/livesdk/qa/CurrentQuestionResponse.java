package com.bytedance.android.livesdk.qa;

import X.03EW;
import com.bytedance.android.livesdk.model.message.Question;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CurrentQuestionResponse {

    @03EW("current_question")
    public QuestionEx currentQuestion;

    public CurrentQuestionResponse() {
        this(new QuestionEx(new Question(), 0L, 0, false, false, false, 0L, 0, 0));
    }

    public CurrentQuestionResponse(QuestionEx questionEx) {
        this.currentQuestion = questionEx;
    }
}

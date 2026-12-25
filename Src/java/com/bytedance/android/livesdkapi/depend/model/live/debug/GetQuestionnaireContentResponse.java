package com.bytedance.android.livesdkapi.depend.model.live.debug;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GetQuestionnaireContentResponse implements Serializable {

    @C03EW("questions")
    public List<Question> questions;

    public GetQuestionnaireContentResponse(List<Question> list) {
        this.questions = list;
    }

    public final void setQuestions(List<Question> list) {
        this.questions = list;
    }
}

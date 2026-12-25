package com.ss.android.ugc.aweme.search.pages.result.nimble.model.fusioncard;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FusionFollowUp implements Serializable {

    @03EW("options")
    public final List<FusionFollowUpOption> options;

    @03EW("question")
    public final String question;

    @03EW("tako_question")
    public final String takoQuestion;

    public FusionFollowUp() {
        this(null, null, null);
    }

    public FusionFollowUp(String str, List<FusionFollowUpOption> list, String str2) {
        this.question = str;
        this.options = list;
        this.takoQuestion = str2;
    }

    public final List<FusionFollowUpOption> getOptions() {
        return this.options;
    }

    public final String getQuestion() {
        return this.question;
    }

    public final String getTakoQuestion() {
        return this.takoQuestion;
    }
}

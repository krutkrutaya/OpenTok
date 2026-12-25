package com.ss.android.ugc.aweme.feed.model.prompt;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedPromptStruct implements Serializable {

    @03EW("instruction_status")
    public int instructionStatus;

    @03EW("status")
    public int status = -1;

    @03EW("survey_key")
    public String surveyKey = "";

    public final int getInstructionStatus() {
        return this.instructionStatus;
    }

    public final int getStatus() {
        return this.status;
    }

    public final String getSurveyKey() {
        return this.surveyKey;
    }

    public final void setInstructionStatus(int i) {
        this.instructionStatus = i;
    }

    public final void setStatus(int i) {
        this.status = i;
    }

    public final void setSurveyKey(String str) {
        this.surveyKey = str;
    }
}

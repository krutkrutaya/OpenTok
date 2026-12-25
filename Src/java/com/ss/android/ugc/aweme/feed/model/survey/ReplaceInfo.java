package com.ss.android.ugc.aweme.feed.model.survey;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ReplaceInfo implements Serializable {

    @03EW("covers")
    public List<List<String>> covers;

    @03EW("instructions")
    public List<Long> instructions;

    @03EW("question")
    public Question question;

    @03EW("returned_prompts")
    public List<String> returnedPrompt;

    public ReplaceInfo() {
    }

    public ReplaceInfo(Question question, List<String> list, List<List<String>> list2, List<Long> list3) {
        this.question = question;
        this.returnedPrompt = list;
        this.covers = list2;
        this.instructions = list3;
    }

    public final void setCovers(List<List<String>> list) {
        this.covers = list;
    }

    public final void setInstructions(List<Long> list) {
        this.instructions = list;
    }

    public final void setQuestion(Question question) {
        this.question = question;
    }

    public final void setReturnedPrompt(List<String> list) {
        this.returnedPrompt = list;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReplaceInfo(question=");
        sbLIZ.append(this.question);
        sbLIZ.append(", returnedPrompt=");
        sbLIZ.append(this.returnedPrompt);
        sbLIZ.append(", covers=");
        sbLIZ.append(this.covers);
        sbLIZ.append(", instructions=");
        sbLIZ.append(this.instructions);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

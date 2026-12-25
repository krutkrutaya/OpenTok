package com.ss.android.ugc.aweme.feed.model.survey;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.feed.model.prompt.LocalPromptOption;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Option implements Serializable {
    public String additional_content;

    @03EW("extra")
    public String extra;

    @03EW("id")
    public int id;

    @03EW("images")
    public Map<String, ForceVideo> images;
    public boolean isSelected;
    public LocalPromptOption localPromptOption;

    @03EW("name")
    public String name;

    @03EW("questions")
    public Question[] questions;

    @03EW("toast")
    public String toast;

    @03EW("type")
    public int type;

    public Option() {
        this(0, "", null, null, 0, "", null, null, "", false);
    }

    public Option(int i, String str, Question[] questionArr, String str2, int i2, String str3, Map<String, ForceVideo> map, LocalPromptOption localPromptOption, String str4, boolean z) {
        this.id = i;
        this.name = str;
        this.questions = questionArr;
        this.toast = str2;
        this.type = i2;
        this.extra = str3;
        this.images = map;
        this.localPromptOption = localPromptOption;
        this.additional_content = str4;
        this.isSelected = z;
    }

    public final boolean isSelected() {
        return this.isSelected;
    }

    public final void setAdditional_content(String str) {
        this.additional_content = str;
    }

    public final void setExtra(String str) {
        this.extra = str;
    }

    public final void setId(int i) {
        this.id = i;
    }

    public final void setImages(Map<String, ForceVideo> map) {
        this.images = map;
    }

    public final void setLocalPromptOption(LocalPromptOption localPromptOption) {
        this.localPromptOption = localPromptOption;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setQuestions(Question[] questionArr) {
        this.questions = questionArr;
    }

    public final void setSelected(boolean z) {
        this.isSelected = z;
    }

    public final void setType(int i) {
        this.type = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Option(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", questions=");
        sbLIZ.append(Arrays.toString(this.questions));
        sbLIZ.append(", toast=");
        sbLIZ.append(this.toast);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(", images=");
        sbLIZ.append(this.images);
        sbLIZ.append(", localPromptOption=");
        sbLIZ.append(this.localPromptOption);
        sbLIZ.append(", additional_content=");
        sbLIZ.append(this.additional_content);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.isSelected);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

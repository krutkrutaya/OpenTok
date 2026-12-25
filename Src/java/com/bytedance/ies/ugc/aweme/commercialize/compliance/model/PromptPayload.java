package com.bytedance.ies.ugc.aweme.commercialize.compliance.model;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class PromptPayload implements Serializable {

    @C03EW("button_left_text")
    public final String buttonLeftText;

    @C03EW("button_right_text")
    public final String buttonRightText;

    @C03EW("button_text")
    public final String buttonText;

    @C03EW("prompt_description")
    public final List<Description> description;

    @C03EW("prompt_title")
    public final String title;

    public PromptPayload(String str, List<Description> list, String str2, String str3, String str4) {
        this.title = str;
        this.description = list;
        this.buttonText = str2;
        this.buttonLeftText = str3;
        this.buttonRightText = str4;
    }
}

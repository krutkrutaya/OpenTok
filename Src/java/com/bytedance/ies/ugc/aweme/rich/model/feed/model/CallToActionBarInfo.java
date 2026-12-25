package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CallToActionBarInfo implements Serializable {

    @03EW("text")
    public String text = "";

    @03EW("button_text")
    public String buttonText = "";

    public final String getButtonText() {
        return this.buttonText;
    }

    public final String getText() {
        return this.text;
    }

    public final void setButtonText(String str) {
        this.buttonText = str;
    }

    public final void setText(String str) {
        this.text = str;
    }
}

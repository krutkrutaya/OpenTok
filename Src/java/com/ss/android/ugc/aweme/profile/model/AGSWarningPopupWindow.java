package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import com.ss.android.ugc.aweme.feed.model.TextWithInlineLink;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AGSWarningPopupWindow implements Serializable {

    @03EW("button")
    public final AGSWarningPopupButton button;

    @03EW("pop_content")
    public final TextWithInlineLink content;

    @03EW("pop_title")
    public final String title;

    public AGSWarningPopupWindow() {
        this("", null, null);
    }

    public AGSWarningPopupWindow(String str, TextWithInlineLink textWithInlineLink, AGSWarningPopupButton aGSWarningPopupButton) {
        this.title = str;
        this.content = textWithInlineLink;
        this.button = aGSWarningPopupButton;
    }
}

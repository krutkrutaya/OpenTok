package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShareTopPanel {

    @03EW("icon_url")
    public String iconUrl;

    @03EW("text_button")
    public Button textButton;

    @03EW("title")
    public Title title;

    public ShareTopPanel() {
        this(null, null, null);
    }

    public ShareTopPanel(String str, Title title, Button button) {
        this.iconUrl = str;
        this.title = title;
        this.textButton = button;
    }
}

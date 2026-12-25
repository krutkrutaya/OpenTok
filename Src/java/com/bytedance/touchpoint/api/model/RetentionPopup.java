package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RetentionPopup {

    @03EW("bg_color")
    public final String bgColor;

    @03EW("close_button")
    public final Button closeButton;

    @03EW("desc")
    public final Title desc;

    @03EW("keep_button")
    public final Button keepButton;

    @03EW("title")
    public final Title title;

    @03EW("top_image")
    public final String topImage;

    public RetentionPopup() {
        this(null, null, null, null, null, null);
    }

    public RetentionPopup(String str, String str2, Title title, Button button, Button button2, Title title2) {
        this.topImage = str;
        this.bgColor = str2;
        this.title = title;
        this.keepButton = button;
        this.closeButton = button2;
        this.desc = title2;
    }
}

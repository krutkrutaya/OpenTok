package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Button {

    @03EW("background_color")
    public String bgColor;

    @03EW("content")
    public Content content;

    @03EW("jump_link")
    public String jumpLink;

    public Button(String str, Content content, String str2) {
        this.bgColor = str;
        this.content = content;
        this.jumpLink = str2;
    }
}

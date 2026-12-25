package com.bytedance.touchpoint.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class Content {

    @03EW("color")
    public String color;

    @03EW("size")
    public int size;

    @03EW("text")
    public String text;

    public Content(String str, String str2, int i) {
        this.text = str;
        this.color = str2;
        this.size = i;
    }
}

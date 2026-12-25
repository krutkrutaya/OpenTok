package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CreativeTemplateTag {

    @03EW("background_rgb")
    public final String color;

    @03EW("text")
    public final String text;

    public CreativeTemplateTag() {
        this("", "");
    }

    public CreativeTemplateTag(String str, String str2) {
        this.text = str;
        this.color = str2;
    }
}

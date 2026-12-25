package com.bytedance.pipo.stellar.base.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RichTextFontParamsDO {

    @03EW("font")
    public final String font;

    @03EW("force_font")
    public final String forceFont;

    public RichTextFontParamsDO() {
        this(null, null);
    }

    public RichTextFontParamsDO(String str, String str2) {
        this.font = str;
        this.forceFont = str2;
    }
}

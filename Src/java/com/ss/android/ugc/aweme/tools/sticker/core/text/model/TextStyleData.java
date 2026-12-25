package com.ss.android.ugc.aweme.tools.sticker.core.text.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TextStyleData {

    @03EW("font_res_id")
    public String fontResId;

    @03EW("is_effect_style")
    public Boolean isEffectStyle;

    public TextStyleData() {
        this(null, "");
    }

    public TextStyleData(Boolean bool, String str) {
        this.isEffectStyle = bool;
        this.fontResId = str;
    }
}

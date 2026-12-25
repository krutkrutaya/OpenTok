package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.Color;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class UserRight {

    @03EW("color")
    public final Color color;

    @03EW("text")
    public final String text;

    @03EW("text_font")
    public final Integer textFont;

    public UserRight() {
        this(null, 24, null);
    }

    public UserRight(String str, Integer num, Color color) {
        this.text = str;
        this.textFont = num;
        this.color = color;
    }
}

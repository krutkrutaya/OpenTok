package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PreviewBenefitPoint implements Serializable {

    @03EW("icon_text")
    public final ProductImage iconText;

    @03EW("text")
    public final String text;

    @03EW("text_color")
    public final String textColor;

    @03EW("text_font")
    public final Integer textFont;

    public PreviewBenefitPoint() {
        this(null, null, null, null);
    }

    public PreviewBenefitPoint(String str, String str2, Integer num, ProductImage productImage) {
        this.text = str;
        this.textColor = str2;
        this.textFont = num;
        this.iconText = productImage;
    }
}

package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class FlashSaleAtmosphereResource {

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("background_gradient_colors")
    public final List<String> backgroundGradientColors;

    @03EW("preheat_highlight_text_color")
    public final String preheatHighlightTextColor;

    @03EW("tag_image")
    public final ECImage tagImage;

    public FlashSaleAtmosphereResource(ECImage eCImage, List<String> list, String str, String str2) {
        this.tagImage = eCImage;
        this.backgroundGradientColors = list;
        this.backgroundColor = str;
        this.preheatHighlightTextColor = str2;
    }
}

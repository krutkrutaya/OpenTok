package com.ss.android.ugc.aweme.social.sticker.enteredit.streak;

import X.03EW;
import com.ss.android.ugc.aweme.social.sticker.model.base.SocialStickerColorGradientData;
import com.ss.android.ugc.aweme.social.sticker.model.base.SocialStickerColorStyle;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ColorMetaData implements Serializable {
    public static final int $stable = 8;

    @03EW("bg_color")
    public final String backgroundColor;

    @03EW("bubble_color")
    public final String bubbleColor;

    @03EW("info_color")
    public final SocialStickerColorStyle infoColor;

    @03EW("info_font_effect_id")
    public String infoFontEffectId;

    @03EW("name_color")
    public final String nameColor;

    @03EW("shadow_color_style1")
    public final String shadowColorStyle1;

    @03EW("shadow_color_style2")
    public final String shadowColorStyle2;

    @03EW("title_color")
    public final String titleColor;

    public ColorMetaData() {
        this("#FFBA9407", "#FF000000", "#FFF1EDDE", "#FFF7F0D4", "#99F7F0D4", "#99DCCF9D", new SocialStickerColorStyle("#FFFFD338", (String) null, (SocialStickerColorGradientData) null, (String) null, -1), null);
    }

    public ColorMetaData(String str, String str2, String str3, String str4, String str5, String str6, SocialStickerColorStyle socialStickerColorStyle, String str7) {
        this.titleColor = str;
        this.nameColor = str2;
        this.bubbleColor = str3;
        this.backgroundColor = str4;
        this.shadowColorStyle1 = str5;
        this.shadowColorStyle2 = str6;
        this.infoColor = socialStickerColorStyle;
        this.infoFontEffectId = str7;
    }

    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    public final String getBubbleColor() {
        return this.bubbleColor;
    }

    public final SocialStickerColorStyle getInfoColor() {
        return this.infoColor;
    }

    public final String getInfoFontEffectId() {
        return this.infoFontEffectId;
    }

    public final String getNameColor() {
        return this.nameColor;
    }

    public final String getShadowColorStyle1() {
        return this.shadowColorStyle1;
    }

    public final String getShadowColorStyle2() {
        return this.shadowColorStyle2;
    }

    public final String getTitleColor() {
        return this.titleColor;
    }

    public final void setInfoFontEffectId(String str) {
        this.infoFontEffectId = str;
    }
}

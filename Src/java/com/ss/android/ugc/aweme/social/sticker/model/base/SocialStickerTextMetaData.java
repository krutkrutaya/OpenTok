package com.ss.android.ugc.aweme.social.sticker.model.base;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SocialStickerTextMetaData implements Serializable {
    public static final int $stable = 8;

    @03EW("font")
    public String fontResId;

    @03EW("business_info")
    public BusinessInfo infoData;

    @03EW("interaction_type")
    public Integer interActionType;

    @03EW("key")
    public final String key;

    @03EW("style")
    public SocialStickerColorStyle style;

    @03EW("text")
    public final String text;

    public SocialStickerTextMetaData() {
        this("", "", null, null, null, null);
    }

    public SocialStickerTextMetaData(String str, String str2, String str3, SocialStickerColorStyle socialStickerColorStyle, BusinessInfo businessInfo, Integer num) {
        this.key = str;
        this.text = str2;
        this.fontResId = str3;
        this.style = socialStickerColorStyle;
        this.infoData = businessInfo;
        this.interActionType = num;
    }

    public final String getFontResId() {
        return this.fontResId;
    }

    public final BusinessInfo getInfoData() {
        return this.infoData;
    }

    public final Integer getInterActionType() {
        return this.interActionType;
    }

    public final String getKey() {
        return this.key;
    }

    public final SocialStickerColorStyle getStyle() {
        return this.style;
    }

    public final String getText() {
        return this.text;
    }

    public final void setFontResId(String str) {
        this.fontResId = str;
    }

    public final void setInfoData(BusinessInfo businessInfo) {
        this.infoData = businessInfo;
    }

    public final void setInterActionType(Integer num) {
        this.interActionType = num;
    }

    public final void setStyle(SocialStickerColorStyle socialStickerColorStyle) {
        this.style = socialStickerColorStyle;
    }
}

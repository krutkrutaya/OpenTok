package com.ss.android.ugc.aweme.component.ctacomponent;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AnolFeedCtaButtonData implements Serializable {
    public static final int $stable = 0;

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("text")
    public final String buttonText;

    @03EW("button_type")
    public final Integer buttonType;

    @03EW("cancel_text")
    public final String cancelText;

    @03EW("color_show_milliseconds")
    public final Float colorShowTime;

    @03EW("corner_radius")
    public final Integer cornerRadius;

    @03EW("have_arrow")
    public final Boolean haveArrow;

    @03EW("inner_content_height")
    public final Integer height;

    @03EW("icon_label_padding")
    public final Integer iconLabelPadding;

    @03EW("icon_length")
    public final Integer iconLength;

    @03EW("icon_name")
    public final String iconName;

    @03EW("icon_type")
    public final Integer iconType;

    @03EW("icon_url")
    public final String iconURL;

    @03EW("initial_background_color")
    public final String initialBackgroundColor;

    @03EW("is_live_left_icon")
    public final Integer isLiveLeftIcon;

    @03EW("open_text")
    public final String openText;

    @03EW("should_hide_when_dm_not_enabled")
    public final Integer shouldHideWhenDmNotEnabled;

    @03EW("should_show_ad_tag")
    public final Boolean shouldShowAdTag;

    @03EW("text_font_size")
    public final Integer textFontSize;

    public AnolFeedCtaButtonData(String str, String str2, String str3, Boolean bool, Float f, String str4, String str5, Integer num, Integer num2, Integer num3, Boolean bool2, Integer num4, Integer num5, String str6, String str7, Integer num6, Integer num7, Integer num8, Integer num9) {
        this.buttonText = str;
        this.initialBackgroundColor = str2;
        this.backgroundColor = str3;
        this.haveArrow = bool;
        this.colorShowTime = f;
        this.iconURL = str4;
        this.iconName = str5;
        this.iconType = num;
        this.buttonType = num2;
        this.height = num3;
        this.shouldShowAdTag = bool2;
        this.cornerRadius = num4;
        this.textFontSize = num5;
        this.cancelText = str6;
        this.openText = str7;
        this.isLiveLeftIcon = num6;
        this.iconLength = num7;
        this.iconLabelPadding = num8;
        this.shouldHideWhenDmNotEnabled = num9;
    }

    public final Integer isLiveLeftIcon() {
        return this.isLiveLeftIcon;
    }
}

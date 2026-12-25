package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AwemeLinkLabel implements Serializable {

    @03EW("color")
    public final String color;

    @03EW("color_icon")
    public final String colorIcon;

    @03EW("color_text")
    public final String colorText;

    @03EW("icon")
    public final UrlModel icon;

    @03EW("show_seconds")
    public final int showSeconds;

    @03EW("style_type")
    public final int styleType;

    @03EW("text")
    public final String text;

    @03EW("type")
    public final int type;

    @03EW("white_color_icon")
    public final String whiteColorIcon;

    @03EW("white_color_text")
    public final String whiteColorText;

    public AwemeLinkLabel(String str, String str2, String str3, String str4, int i, String str5, String str6, int i2, int i3, UrlModel urlModel) {
        this.color = str;
        this.text = str2;
        this.colorText = str3;
        this.whiteColorText = str4;
        this.type = i;
        this.colorIcon = str5;
        this.whiteColorIcon = str6;
        this.styleType = i2;
        this.showSeconds = i3;
        this.icon = urlModel;
    }
}

package com.ss.android.ugc.aweme.template;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class TemplateButtonConfig implements Serializable {

    @03EW("learn_more_bg_color")
    public String buttonBgColor;

    @03EW("button_text")
    public String buttonText;

    @03EW("schema_url")
    public String schemaUrl;

    @03EW("show_button_right_arrow")
    public Boolean showBtnArrow;

    @03EW("show_button_color_seconds")
    public Integer showButtonColorSeconds;

    @03EW("show_button_seconds")
    public Integer showButtonSeconds;

    public TemplateButtonConfig() {
        this(null, null, null, null, null, null);
    }

    public TemplateButtonConfig(String str, Integer num, Integer num2, String str2, String str3, Boolean bool) {
        this.buttonText = str;
        this.showButtonSeconds = num;
        this.showButtonColorSeconds = num2;
        this.buttonBgColor = str2;
        this.schemaUrl = str3;
        this.showBtnArrow = bool;
    }
}

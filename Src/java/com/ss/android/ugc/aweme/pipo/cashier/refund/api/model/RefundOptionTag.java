package com.ss.android.ugc.aweme.pipo.cashier.refund.api.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RefundOptionTag {

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("dark_mode_background_color")
    public final String darkModeBackgroundColor;

    @03EW("dark_mode_text_color")
    public final String darkTextColor;

    @03EW("text_color")
    public final String textColor;

    @03EW("text")
    public final String textName;

    public RefundOptionTag() {
        this(null, null, null, null, null);
    }

    public RefundOptionTag(String str, String str2, String str3, String str4, String str5) {
        this.textName = str;
        this.textColor = str2;
        this.backgroundColor = str3;
        this.darkTextColor = str4;
        this.darkModeBackgroundColor = str5;
    }
}

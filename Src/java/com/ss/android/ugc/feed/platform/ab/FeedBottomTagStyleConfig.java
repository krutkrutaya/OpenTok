package com.ss.android.ugc.feed.platform.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FeedBottomTagStyleConfig {

    @03EW("background_color")
    public final String backgroundColor;

    @03EW("enable")
    public final boolean enable;

    @03EW("end_padding")
    public final int endPadding;

    @03EW("start_padding")
    public final int startPadding;

    @03EW("text_color")
    public final String textColor;

    @03EW("text_font")
    public final String textFont;

    public FeedBottomTagStyleConfig() {
        this(false, 0, 0, "", "", "");
    }

    public FeedBottomTagStyleConfig(boolean z, int i, int i2, String str, String str2, String str3) {
        this.enable = z;
        this.startPadding = i;
        this.endPadding = i2;
        this.textFont = str;
        this.textColor = str2;
        this.backgroundColor = str3;
    }
}

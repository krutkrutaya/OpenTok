package com.ss.android.ugc.gamora.editor.text;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TextModeBackgroundSettings$BackgroundItem {

    @03EW("background")
    public final String backgroundFileName;

    @03EW("button")
    public final String buttonIconName;

    @03EW("textColor")
    public final String textColor;

    public TextModeBackgroundSettings$BackgroundItem() {
        this(null, null, null);
    }

    public TextModeBackgroundSettings$BackgroundItem(String str, String str2, String str3) {
        this.backgroundFileName = str;
        this.textColor = str2;
        this.buttonIconName = str3;
    }
}

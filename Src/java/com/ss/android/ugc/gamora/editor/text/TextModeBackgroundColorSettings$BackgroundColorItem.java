package com.ss.android.ugc.gamora.editor.text;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TextModeBackgroundColorSettings$BackgroundColorItem {

    @03EW("background")
    public final String background;

    @03EW("gradientColor")
    public final List<String> gradientColor;

    @03EW("textColor")
    public final String textColor;

    public TextModeBackgroundColorSettings$BackgroundColorItem() {
        this(null, null, null);
    }

    public TextModeBackgroundColorSettings$BackgroundColorItem(String str, List<String> list, String str2) {
        this.background = str;
        this.gradientColor = list;
        this.textColor = str2;
    }
}

package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TabTextFontStrategy {

    @03EW("font_size")
    public final int fontSize;

    @03EW("font_width")
    public final int fontWidth;

    @03EW("padding_max")
    public final int paddingMax;

    @03EW("padding_min")
    public final int paddingMin;

    @03EW("small_screen")
    public final boolean smallScreen;

    public TabTextFontStrategy() {
        this(17, 16, 12, 100, false);
    }

    public TabTextFontStrategy(int i, int i2, int i3, int i4, boolean z) {
        this.fontSize = i;
        this.paddingMax = i2;
        this.paddingMin = i3;
        this.fontWidth = i4;
        this.smallScreen = z;
    }
}

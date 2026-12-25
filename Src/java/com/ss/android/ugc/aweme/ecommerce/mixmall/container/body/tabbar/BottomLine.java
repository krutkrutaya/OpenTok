package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class BottomLine {

    @03EW("dark")
    public ItemStyle dark;

    @03EW("enable")
    public Integer enable;

    @03EW("height")
    public Float height;

    @03EW("light")
    public ItemStyle light;

    public BottomLine() {
        this(null, null, null, null);
    }

    public BottomLine(Integer num, Float f, ItemStyle itemStyle, ItemStyle itemStyle2) {
        this.enable = num;
        this.height = f;
        this.light = itemStyle;
        this.dark = itemStyle2;
    }
}

package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ContainerStyle {

    @03EW("border")
    public TabItemBorder border;

    @03EW("bottom_line")
    public BottomLine bottomLine;

    @03EW("dark")
    public ItemStyle dark;

    @03EW("height")
    public Float height;

    @03EW("indicator")
    public TabIndicator indicator;

    @03EW("inset")
    public List<Float> inset;

    @03EW("item_h_gap")
    public Float itemHGap;

    @03EW("light")
    public ItemStyle light;

    public ContainerStyle() {
        this(null, null, null, null, null, null, null, null);
    }

    public ContainerStyle(Float f, List<Float> list, Float f2, TabItemBorder tabItemBorder, TabIndicator tabIndicator, BottomLine bottomLine, ItemStyle itemStyle, ItemStyle itemStyle2) {
        this.height = f;
        this.inset = list;
        this.itemHGap = f2;
        this.border = tabItemBorder;
        this.indicator = tabIndicator;
        this.bottomLine = bottomLine;
        this.light = itemStyle;
        this.dark = itemStyle2;
    }
}

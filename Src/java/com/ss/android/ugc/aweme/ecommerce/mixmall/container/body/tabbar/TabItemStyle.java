package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.tabbar;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TabItemStyle {

    @03EW("inset")
    public List<Float> inset;

    @03EW("select")
    public TabItemSelect select;

    @03EW("unselect")
    public TabItemSelect unselect;

    public TabItemStyle() {
        this(null, null, null);
    }

    public TabItemStyle(List<Float> list, TabItemSelect tabItemSelect, TabItemSelect tabItemSelect2) {
        this.inset = list;
        this.select = tabItemSelect;
        this.unselect = tabItemSelect2;
    }
}

package com.ss.android.ugc.aweme.ecommerce.mix.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TabBarTextItemStyle {

    @03EW("inset")
    public final Float[] inset;

    @03EW("select")
    public final TabBarTextItemSelectStyle select;

    @03EW("unselect")
    public final TabBarTextItemSelectStyle unselect;

    public TabBarTextItemStyle(Float[] fArr, TabBarTextItemSelectStyle tabBarTextItemSelectStyle, TabBarTextItemSelectStyle tabBarTextItemSelectStyle2) {
        this.inset = fArr;
        this.select = tabBarTextItemSelectStyle;
        this.unselect = tabBarTextItemSelectStyle2;
    }
}

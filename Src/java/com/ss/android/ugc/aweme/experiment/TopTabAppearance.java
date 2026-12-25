package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TopTabAppearance {

    @03EW("item_view")
    public final TabItemViewConfig item;

    @03EW("tab_style")
    public final TabStyleConfig style;

    public TopTabAppearance() {
        this(null, null);
    }

    public TopTabAppearance(TabItemViewConfig tabItemViewConfig, TabStyleConfig tabStyleConfig) {
        this.item = tabItemViewConfig;
        this.style = tabStyleConfig;
    }
}

package com.ss.android.ugc.aweme.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TabFontStrategyConfig {

    @03EW("font_strategy")
    public final List<TabTextFontStrategy> strategies;

    public TabFontStrategyConfig() {
        this(null, 1, null);
    }

    public TabFontStrategyConfig(List<TabTextFontStrategy> list) {
        this.strategies = list;
    }

    public TabFontStrategyConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}

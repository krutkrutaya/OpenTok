package com.ss.android.ugc.aweme.explore.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreInterestSubscribeConfigValue {

    @03EW("hide_subtab_on_bubble_click")
    public final boolean hideSubTabOnBubbleClick;

    @03EW("tab_enter_recall_grace")
    public final boolean tabEnterRecallGrace;

    public ExploreInterestSubscribeConfigValue() {
        this(false, false);
    }

    public ExploreInterestSubscribeConfigValue(boolean z, boolean z2) {
        this.tabEnterRecallGrace = z;
        this.hideSubTabOnBubbleClick = z2;
    }

    public final boolean getHideSubTabOnBubbleClick() {
        return this.hideSubTabOnBubbleClick;
    }

    public final boolean getTabEnterRecallGrace() {
        return this.tabEnterRecallGrace;
    }
}

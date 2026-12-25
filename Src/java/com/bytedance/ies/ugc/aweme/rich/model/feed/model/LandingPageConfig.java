package com.bytedance.ies.ugc.aweme.rich.model.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LandingPageConfig implements Serializable {

    @03EW("efficiency_component_button")
    public final EfficiencyComponents efficiencyComponents;

    @03EW("forward_back_button_position")
    public final String forwardBackButtonPosition;

    @03EW("iab_history")
    public final IABHistory iabHistory;

    @03EW("landing_page_bottom_bar_type")
    public final Integer landingPageBottomBarType;

    @03EW("sheet_ratio")
    public final Integer sheetRatio;

    @03EW("should_add_user_interaction_record")
    public final Boolean shouldAddUserInteractionRecord;

    @03EW("strict_use_pure_link")
    public final boolean strictUsePureLink;

    @03EW("web_gecko_channels")
    public final List<String> webGeckoChannels;

    @03EW("web_watch_while_loading_type")
    public final Integer webWatchWhileLoadingType;

    @03EW("while_loading_finish_fullscreen_type")
    public final Integer whileLoadingFinishFullScreenType;

    @03EW("while_loading_timing_type")
    public final int whileLoadingTimingType;

    public LandingPageConfig() {
        this(0, null, Boolean.FALSE, "bottom", null, 0, 60, false, null, 0, 0);
    }

    public LandingPageConfig(Integer num, List<String> list, Boolean bool, String str, EfficiencyComponents efficiencyComponents, Integer num2, Integer num3, boolean z, IABHistory iABHistory, Integer num4, int i) {
        this.landingPageBottomBarType = num;
        this.webGeckoChannels = list;
        this.shouldAddUserInteractionRecord = bool;
        this.forwardBackButtonPosition = str;
        this.efficiencyComponents = efficiencyComponents;
        this.webWatchWhileLoadingType = num2;
        this.sheetRatio = num3;
        this.strictUsePureLink = z;
        this.iabHistory = iABHistory;
        this.whileLoadingFinishFullScreenType = num4;
        this.whileLoadingTimingType = i;
    }
}

package com.bytedance.ies.ugc.aweme.commercialize.search.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchAdPreloadSettingModel {

    @03EW("lite_show_event_logger")
    public final boolean enableLiteShowEventLogger;

    @03EW("delay_mask_layout_inflate")
    public final boolean enableMaskLayoutInflate;

    @03EW("enable_new_bottom_layout")
    public final boolean enableNewBottomLayout;

    @03EW("enable_preload_when_ads_recall")
    public final boolean enablePreloadWhenAdsRecall;

    @03EW("enable_preload")
    public final boolean enableSearchPreload;

    public SearchAdPreloadSettingModel() {
        this(true, true, false, true, true);
    }

    public SearchAdPreloadSettingModel(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.enableSearchPreload = z;
        this.enableLiteShowEventLogger = z2;
        this.enablePreloadWhenAdsRecall = z3;
        this.enableMaskLayoutInflate = z4;
        this.enableNewBottomLayout = z5;
    }
}

package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ButtonAreaSetting {

    @03EW("benefit_emphasis_style")
    public Integer benefitEmphasisStyle;

    @03EW("enable_summary_subpage")
    public Boolean enableSummarySubpage;

    @03EW("hide_total_price")
    public Boolean hideTotalPrice;

    @03EW("highlight_total_price")
    public Boolean highlightTotalPrice;

    @03EW("style")
    public Integer style;

    public ButtonAreaSetting() {
        this(null, null, Boolean.FALSE, Boolean.FALSE, null);
    }

    public ButtonAreaSetting(Integer num, Integer num2, Boolean bool, Boolean bool2, Boolean bool3) {
        this.style = num;
        this.benefitEmphasisStyle = num2;
        this.highlightTotalPrice = bool;
        this.hideTotalPrice = bool2;
        this.enableSummarySubpage = bool3;
    }
}

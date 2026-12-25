package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class CashierDisplayInfo {

    @03EW("default_pricing_plan_id")
    public final String defaultPricingPlanId;

    @03EW("pricing_plans")
    public final Map<String, PricingPlan> pricingPlanMap;

    @03EW("raw_text_and_icon")
    public final RawTextAndIcon rawTextAndIcon;

    @03EW("text_style")
    public final TextStyle textStyle;

    @03EW("user_display_info")
    public final CashierUserDisplayInfo userDisplayInfo;

    public CashierDisplayInfo() {
        this(null, null, null, null, null);
    }

    public CashierDisplayInfo(RawTextAndIcon rawTextAndIcon, TextStyle textStyle, Map<String, PricingPlan> map, String str, CashierUserDisplayInfo cashierUserDisplayInfo) {
        this.rawTextAndIcon = rawTextAndIcon;
        this.textStyle = textStyle;
        this.pricingPlanMap = map;
        this.defaultPricingPlanId = str;
        this.userDisplayInfo = cashierUserDisplayInfo;
    }
}

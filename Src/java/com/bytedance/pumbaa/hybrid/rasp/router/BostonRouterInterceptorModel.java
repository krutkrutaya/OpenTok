package com.bytedance.pumbaa.hybrid.rasp.router;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BostonRouterInterceptorModel {

    @03EW("enable")
    public final boolean enable;

    @03EW("hint_enable")
    public final boolean hintEnable;

    @03EW("report_enable")
    public final boolean reportEnable;

    @03EW("risk_filters")
    public final List<BostonRouterFilterRuleModel> riskFilters;

    @03EW("risky_schema")
    public final List<String> riskySchemas;

    public BostonRouterInterceptorModel() {
        this(false, false, false, new ArrayList(), new ArrayList());
    }

    public BostonRouterInterceptorModel(boolean z, boolean z2, boolean z3, List<String> list, List<BostonRouterFilterRuleModel> list2) {
        this.enable = z;
        this.reportEnable = z2;
        this.hintEnable = z3;
        this.riskySchemas = list;
        this.riskFilters = list2;
    }
}

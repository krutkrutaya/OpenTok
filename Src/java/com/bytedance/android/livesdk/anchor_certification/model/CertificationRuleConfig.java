package com.bytedance.android.livesdk.anchor_certification.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CertificationRuleConfig {

    @C03EW("consequent_check_period_num")
    public long consequentCheckPeriodNum;

    @C03EW("content_density_rule_config")
    public ContentDensityRuleConfig contentDensityRuleConfig;

    @C03EW("revenue_rule_config")
    public RevenueRuleConfig revenueRuleConfig;

    @C03EW("types")
    public List<Integer> types = new ArrayList();
}

package com.ss.android.ugc.aweme.experiment;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class FcpTooltipConfig {

    @C03EW("tooltip_bind_configs")
    public final List<TooltipBindConfig> tooltipBindConfigs;

    @C03EW("tooltip_entity_configs")
    public final List<TooltipEntityConfig> tooltipEntityConfigs;

    @C03EW("tooltip_rule_config")
    public final TooltipRuleConfig tooltipRuleConfig;

    public FcpTooltipConfig() {
        this(null, null, null, 7, null);
    }

    public FcpTooltipConfig(TooltipRuleConfig tooltipRuleConfig, List<TooltipBindConfig> list, List<TooltipEntityConfig> list2) {
        this.tooltipRuleConfig = tooltipRuleConfig;
        this.tooltipBindConfigs = list;
        this.tooltipEntityConfigs = list2;
    }

    public FcpTooltipConfig(TooltipRuleConfig tooltipRuleConfig, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : tooltipRuleConfig, (i & 2) != 0 ? C03FD.INSTANCE : list, (i & 4) != 0 ? C03FD.INSTANCE : list2);
    }
}

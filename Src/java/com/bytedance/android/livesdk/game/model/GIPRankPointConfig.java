package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GIPRankPointConfig {

    @03EW("custom_point_config")
    public GIPRankCustomPointConfig customPointConfig;

    @03EW("indicator_point_configs")
    public List<IndicatorPointConfig> indicatorPointConfigs = new ArrayList();

    @03EW("rule_type")
    public int ruleType;
}

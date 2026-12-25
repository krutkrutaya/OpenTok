package com.bytedance.android.commercialize.track.dynamic.rule;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class DynamicParamRule {

    @03EW("dynamic_params")
    public final List<EventDynamicParamRule> eventDynamicParamRules;

    @03EW("match_rule")
    public final String matchRule;

    public DynamicParamRule(String str, List<EventDynamicParamRule> list) {
        this.matchRule = str;
        this.eventDynamicParamRules = list;
    }
}

package com.bytedance.geckox.settings.model;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class Rule {

    @03EW("pr")
    public final MultiParamsRule multiParamsRule;

    @03EW("params")
    public final Map<String, Condition> paramConditions;

    public Rule(MultiParamsRule multiParamsRule, Map<String, Condition> map) {
        this.multiParamsRule = multiParamsRule;
        this.paramConditions = map;
    }
}

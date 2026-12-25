package com.ss.android.ugc.aweme.account.login.config;

import X.03EW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AccountFeatureRule {

    @03EW("when")
    public final RuleCondition condition;

    @03EW("patch")
    public final n patch;

    public AccountFeatureRule() {
        this(new RuleCondition(null, null, 3, null), new n());
    }

    public AccountFeatureRule(RuleCondition ruleCondition, n nVar) {
        this.condition = ruleCondition;
        this.patch = nVar;
    }
}

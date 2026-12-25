package com.bytedance.geckox.settings.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MatchRule {
    public static final /* synthetic */ MatchRule[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    @03EW("a")
    public static final MatchRule MATCH_ALL;

    @03EW("o")
    public static final MatchRule MATCH_ONE;

    static {
        MatchRule matchRule = new MatchRule("MATCH_ALL", 0);
        MATCH_ALL = matchRule;
        MatchRule matchRule2 = new MatchRule("MATCH_ONE", 1);
        MATCH_ONE = matchRule2;
        MatchRule[] matchRuleArr = {matchRule, matchRule2};
        LL = matchRuleArr;
        LLJJIJI = new 02yl(matchRuleArr);
    }

    public MatchRule(String str, int i) {
    }

    public static 02yk<MatchRule> getEntries() {
        return LLJJIJI;
    }

    public static MatchRule valueOf(String str) {
        return (MatchRule) 07Xq.LIZ(MatchRule.class, str);
    }

    public static MatchRule[] values() {
        return (MatchRule[]) LL.clone();
    }
}

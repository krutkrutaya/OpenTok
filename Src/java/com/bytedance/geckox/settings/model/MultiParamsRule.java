package com.bytedance.geckox.settings.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class MultiParamsRule {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ MultiParamsRule[] $VALUES;

    @03EW("a")
    public static final MultiParamsRule MATCH_AND = new MultiParamsRule("MATCH_AND", 0);

    @03EW("o")
    public static final MultiParamsRule MATCH_OR = new MultiParamsRule("MATCH_OR", 1);

    public static final /* synthetic */ MultiParamsRule[] $values() {
        return new MultiParamsRule[]{MATCH_AND, MATCH_OR};
    }

    static {
        MultiParamsRule[] multiParamsRuleArr$values = $values();
        $VALUES = multiParamsRuleArr$values;
        $ENTRIES = new 02yl(multiParamsRuleArr$values);
    }

    public MultiParamsRule(String str, int i) {
    }

    public static 02yk<MultiParamsRule> getEntries() {
        return $ENTRIES;
    }

    public static MultiParamsRule valueOf(String str) {
        return (MultiParamsRule) 07Xq.LIZ(MultiParamsRule.class, str);
    }

    public static MultiParamsRule[] values() {
        return (MultiParamsRule[]) $VALUES.clone();
    }
}

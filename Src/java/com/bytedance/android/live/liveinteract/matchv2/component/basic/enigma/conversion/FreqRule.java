package com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FreqRule {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ FreqRule[] $VALUES;
    public static final FreqRule ROLLING = new FreqRule("ROLLING", 0);
    public static final FreqRule SCENARIO = new FreqRule("SCENARIO", 1);
    public static final FreqRule SHORT_TERM = new FreqRule("SHORT_TERM", 2);
    public static final FreqRule LONG_TERM = new FreqRule("LONG_TERM", 3);

    public static final /* synthetic */ FreqRule[] $values() {
        return new FreqRule[]{ROLLING, SCENARIO, SHORT_TERM, LONG_TERM};
    }

    static {
        FreqRule[] freqRuleArr$values = $values();
        $VALUES = freqRuleArr$values;
        $ENTRIES = new 02yl(freqRuleArr$values);
    }

    public FreqRule(String str, int i) {
    }

    public static 02yk<FreqRule> getEntries() {
        return $ENTRIES;
    }

    public static FreqRule valueOf(String str) {
        return (FreqRule) 07Xq.LIZ(FreqRule.class, str);
    }

    public static FreqRule[] values() {
        return (FreqRule[]) $VALUES.clone();
    }
}

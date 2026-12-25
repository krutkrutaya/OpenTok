package com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion;

import X.02yk;
import X.02yl;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ConversionScenario {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ ConversionScenario[] $VALUES;
    public static final ConversionScenario N1 = new ConversionScenario("N1", 0);
    public static final ConversionScenario N2 = new ConversionScenario("N2", 1);
    public static final ConversionScenario S1 = new ConversionScenario("S1", 2);

    public static final /* synthetic */ ConversionScenario[] $values() {
        return new ConversionScenario[]{N1, N2, S1};
    }

    static {
        ConversionScenario[] conversionScenarioArr$values = $values();
        $VALUES = conversionScenarioArr$values;
        $ENTRIES = new 02yl(conversionScenarioArr$values);
    }

    public ConversionScenario(String str, int i) {
    }

    public static 02yk<ConversionScenario> getEntries() {
        return $ENTRIES;
    }

    public static ConversionScenario valueOf(String str) {
        return (ConversionScenario) 07Xq.LIZ(ConversionScenario.class, str);
    }

    public static ConversionScenario[] values() {
        return (ConversionScenario[]) $VALUES.clone();
    }
}

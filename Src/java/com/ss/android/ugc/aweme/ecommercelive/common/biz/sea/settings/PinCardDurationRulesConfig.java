package com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.settings;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PinCardDurationRulesConfig {

    @03EW("duration_rules")
    public final List<PinCardDurationRule> durationRules;

    public PinCardDurationRulesConfig() {
        this(null, 1, null);
    }

    public PinCardDurationRulesConfig(List<PinCardDurationRule> list) {
        this.durationRules = list;
    }

    public PinCardDurationRulesConfig(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PinCardDurationRulesConfig) && Intrinsics.LJI(this.durationRules, ((PinCardDurationRulesConfig) obj).durationRules);
    }

    public final int hashCode() {
        return this.durationRules.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PinCardDurationRulesConfig(durationRules=");
        sbLIZ.append(this.durationRules);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

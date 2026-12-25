package com.ss.android.ugc.aweme.frequency.model;

import X.02y4;
import X.03EW;
import X.C07FJ;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FrequencyRule implements C07FJ, Serializable {

    @03EW("control_scope")
    public final String controlScope;

    @03EW("limit")
    public final Integer limit;

    @03EW("rule_id")
    public final String ruleId;

    @03EW("rule_type")
    public final String ruleType;

    @03EW("window")
    public final RuleWindow window;

    public FrequencyRule() {
        this(null, null, null, "frequency", "single");
    }

    public FrequencyRule(String str, RuleWindow ruleWindow, Integer num, String str2, String str3) {
        this.ruleId = str;
        this.window = ruleWindow;
        this.limit = num;
        this.ruleType = str2;
        this.controlScope = str3;
    }

    public final FrequencyRule copy(String str, RuleWindow ruleWindow, Integer num, String str2, String str3) {
        return new FrequencyRule(str, ruleWindow, num, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrequencyRule)) {
            return false;
        }
        FrequencyRule frequencyRule = (FrequencyRule) obj;
        return Intrinsics.LJI(this.ruleId, frequencyRule.ruleId) && Intrinsics.LJI(this.window, frequencyRule.window) && Intrinsics.LJI(this.limit, frequencyRule.limit) && Intrinsics.LJI(this.ruleType, frequencyRule.ruleType) && Intrinsics.LJI(this.controlScope, frequencyRule.controlScope);
    }

    @Override // X.C07FJ
    public String getControlScope() {
        return this.controlScope;
    }

    public final Integer getLimit() {
        return this.limit;
    }

    @Override // X.C07FJ
    public String getRuleId() {
        return this.ruleId;
    }

    public String getRuleType() {
        return this.ruleType;
    }

    public final RuleWindow getWindow() {
        return this.window;
    }

    public int hashCode() {
        String str = this.ruleId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        RuleWindow ruleWindow = this.window;
        int iHashCode2 = (iHashCode + (ruleWindow == null ? 0 : ruleWindow.hashCode())) * 31;
        Integer num = this.limit;
        return ((((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31) + this.ruleType.hashCode()) * 31) + this.controlScope.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyRule(ruleId=");
        sbLIZ.append(this.ruleId);
        sbLIZ.append(", window=");
        sbLIZ.append(this.window);
        sbLIZ.append(", limit=");
        sbLIZ.append(this.limit);
        sbLIZ.append(", ruleType=");
        sbLIZ.append(this.ruleType);
        sbLIZ.append(", controlScope=");
        sbLIZ.append(this.controlScope);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

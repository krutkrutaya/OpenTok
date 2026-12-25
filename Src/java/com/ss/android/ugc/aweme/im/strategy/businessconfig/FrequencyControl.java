package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.02y4;
import X.03EW;
import X.C46290HnQ;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FrequencyControl {
    public static final C46290HnQ Companion = new Object() { // from class: X.0HnQ
    };

    @03EW("exit_rule_config")
    public final ExitRuleConf exitRuleConfig;

    @03EW("frequency_lifecycle")
    public final FrequencyLifecycleConf frequencyLifecycle;

    @03EW("frequency_rule_config")
    public final FrequencyRuleConf frequencyRuleConfig;

    public FrequencyControl() {
        this(null, null, null);
    }

    public FrequencyControl(FrequencyLifecycleConf frequencyLifecycleConf, FrequencyRuleConf frequencyRuleConf, ExitRuleConf exitRuleConf) {
        this.frequencyLifecycle = frequencyLifecycleConf;
        this.frequencyRuleConfig = frequencyRuleConf;
        this.exitRuleConfig = exitRuleConf;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrequencyControl)) {
            return false;
        }
        FrequencyControl frequencyControl = (FrequencyControl) obj;
        return Intrinsics.LJI(this.frequencyLifecycle, frequencyControl.frequencyLifecycle) && Intrinsics.LJI(this.frequencyRuleConfig, frequencyControl.frequencyRuleConfig) && Intrinsics.LJI(this.exitRuleConfig, frequencyControl.exitRuleConfig);
    }

    public int hashCode() {
        FrequencyLifecycleConf frequencyLifecycleConf = this.frequencyLifecycle;
        int iHashCode = (frequencyLifecycleConf == null ? 0 : frequencyLifecycleConf.hashCode()) * 31;
        FrequencyRuleConf frequencyRuleConf = this.frequencyRuleConfig;
        int iHashCode2 = (iHashCode + (frequencyRuleConf == null ? 0 : frequencyRuleConf.hashCode())) * 31;
        ExitRuleConf exitRuleConf = this.exitRuleConfig;
        return iHashCode2 + (exitRuleConf != null ? exitRuleConf.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyControl(frequencyLifecycle=");
        sbLIZ.append(this.frequencyLifecycle);
        sbLIZ.append(", frequencyRuleConfig=");
        sbLIZ.append(this.frequencyRuleConfig);
        sbLIZ.append(", exitRuleConfig=");
        sbLIZ.append(this.exitRuleConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IForceBindingAccountService$FrequencyIntervalRule {

    @03EW("max_show_count_inclusive")
    public final int maxShowCountInclusive;

    @03EW("min_interval_days")
    public final int minIntervalDays;

    @03EW("prompt_pages")
    public final List<String> promptPages;

    public IForceBindingAccountService$FrequencyIntervalRule() {
        this(0, 0, null, 7, null);
    }

    public IForceBindingAccountService$FrequencyIntervalRule(int i, int i2, List<String> list) {
        this.maxShowCountInclusive = i;
        this.minIntervalDays = i2;
        this.promptPages = list;
    }

    public IForceBindingAccountService$FrequencyIntervalRule(int i, int i2, List list, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? Integer.MAX_VALUE : i, (i3 & 2) != 0 ? Integer.MAX_VALUE : i2, (i3 & 4) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IForceBindingAccountService$FrequencyIntervalRule)) {
            return false;
        }
        IForceBindingAccountService$FrequencyIntervalRule iForceBindingAccountService$FrequencyIntervalRule = (IForceBindingAccountService$FrequencyIntervalRule) obj;
        return this.maxShowCountInclusive == iForceBindingAccountService$FrequencyIntervalRule.maxShowCountInclusive && this.minIntervalDays == iForceBindingAccountService$FrequencyIntervalRule.minIntervalDays && Intrinsics.LJI(this.promptPages, iForceBindingAccountService$FrequencyIntervalRule.promptPages);
    }

    public final int hashCode() {
        return (((this.maxShowCountInclusive * 31) + this.minIntervalDays) * 31) + this.promptPages.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyIntervalRule(maxShowCountInclusive=");
        sbLIZ.append(this.maxShowCountInclusive);
        sbLIZ.append(", minIntervalDays=");
        sbLIZ.append(this.minIntervalDays);
        sbLIZ.append(", promptPages=");
        sbLIZ.append(this.promptPages);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

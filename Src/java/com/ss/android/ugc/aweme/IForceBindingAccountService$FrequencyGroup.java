package com.ss.android.ugc.aweme;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class IForceBindingAccountService$FrequencyGroup {

    @03EW("id")
    public final String id;

    @03EW("interval")
    public final int interval;

    public IForceBindingAccountService$FrequencyGroup() {
        this("", Integer.MAX_VALUE);
    }

    public IForceBindingAccountService$FrequencyGroup(String str, int i) {
        this.id = str;
        this.interval = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IForceBindingAccountService$FrequencyGroup)) {
            return false;
        }
        IForceBindingAccountService$FrequencyGroup iForceBindingAccountService$FrequencyGroup = (IForceBindingAccountService$FrequencyGroup) obj;
        return Intrinsics.LJI(this.id, iForceBindingAccountService$FrequencyGroup.id) && this.interval == iForceBindingAccountService$FrequencyGroup.interval;
    }

    public final int hashCode() {
        return (this.id.hashCode() * 31) + this.interval;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyGroup(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", interval=");
        sbLIZ.append(this.interval);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

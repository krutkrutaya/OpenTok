package com.ss.android.ugc.aweme.config;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CrowdUid {

    @03EW("show_tako_onboarding")
    public final Integer showTakoOnboarding;

    @03EW("show_tako_quick_mention")
    public final Integer showTakoQuickMention;

    public CrowdUid() {
        this(null, null);
    }

    public CrowdUid(Integer num, Integer num2) {
        this.showTakoOnboarding = num;
        this.showTakoQuickMention = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CrowdUid)) {
            return false;
        }
        CrowdUid crowdUid = (CrowdUid) obj;
        return Intrinsics.LJI(this.showTakoOnboarding, crowdUid.showTakoOnboarding) && Intrinsics.LJI(this.showTakoQuickMention, crowdUid.showTakoQuickMention);
    }

    public final int hashCode() {
        Integer num = this.showTakoOnboarding;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.showTakoQuickMention;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CrowdUid(showTakoOnboarding=");
        sbLIZ.append(this.showTakoOnboarding);
        sbLIZ.append(", showTakoQuickMention=");
        sbLIZ.append(this.showTakoQuickMention);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

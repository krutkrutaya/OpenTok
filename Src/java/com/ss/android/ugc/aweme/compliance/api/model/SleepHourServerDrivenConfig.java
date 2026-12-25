package com.ss.android.ugc.aweme.compliance.api.model;

import X.00fM;
import X.02y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SleepHourServerDrivenConfig {
    public static final int $stable = 0;
    public final String endTime;
    public final boolean isFirstShown;
    public final String startTime;

    public SleepHourServerDrivenConfig(boolean z, String str, String str2) {
        this.isFirstShown = z;
        this.startTime = str;
        this.endTime = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SleepHourServerDrivenConfig)) {
            return false;
        }
        SleepHourServerDrivenConfig sleepHourServerDrivenConfig = (SleepHourServerDrivenConfig) obj;
        return this.isFirstShown == sleepHourServerDrivenConfig.isFirstShown && Intrinsics.LJI(this.startTime, sleepHourServerDrivenConfig.startTime) && Intrinsics.LJI(this.endTime, sleepHourServerDrivenConfig.endTime);
    }

    public int hashCode() {
        int iT2 = 00fM.T2(this.isFirstShown) * 31;
        String str = this.startTime;
        int iHashCode = (iT2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.endTime;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean isFirstShown() {
        return this.isFirstShown;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SleepHourServerDrivenConfig(isFirstShown=");
        sbLIZ.append(this.isFirstShown);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

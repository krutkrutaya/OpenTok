package com.ss.android.ugc.aweme.minis.settings;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MinisRevisitMissionSettings$RawFloatingBallConfig {

    @03EW("exit_days_sequence")
    public final List<Object> exitDaysSequence;

    public MinisRevisitMissionSettings$RawFloatingBallConfig() {
        this(null);
    }

    public MinisRevisitMissionSettings$RawFloatingBallConfig(List<? extends Object> list) {
        this.exitDaysSequence = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof MinisRevisitMissionSettings$RawFloatingBallConfig) && Intrinsics.LJI(this.exitDaysSequence, ((MinisRevisitMissionSettings$RawFloatingBallConfig) obj).exitDaysSequence);
    }

    public final int hashCode() {
        List<Object> list = this.exitDaysSequence;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RawFloatingBallConfig(exitDaysSequence=");
        sbLIZ.append(this.exitDaysSequence);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

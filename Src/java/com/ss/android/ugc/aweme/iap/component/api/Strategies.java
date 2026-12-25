package com.ss.android.ugc.aweme.iap.component.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Strategies {

    @03EW("count_down")
    public final CountDownData countDown;

    @03EW("exit_retention")
    public final ExitRetentionData exitRetention;

    public Strategies() {
        this(null, null);
    }

    public Strategies(ExitRetentionData exitRetentionData, CountDownData countDownData) {
        this.exitRetention = exitRetentionData;
        this.countDown = countDownData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Strategies)) {
            return false;
        }
        Strategies strategies = (Strategies) obj;
        return Intrinsics.LJI(this.exitRetention, strategies.exitRetention) && Intrinsics.LJI(this.countDown, strategies.countDown);
    }

    public final int hashCode() {
        ExitRetentionData exitRetentionData = this.exitRetention;
        int iHashCode = (exitRetentionData == null ? 0 : exitRetentionData.hashCode()) * 31;
        CountDownData countDownData = this.countDown;
        return iHashCode + (countDownData != null ? countDownData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Strategies(exitRetention=");
        sbLIZ.append(this.exitRetention);
        sbLIZ.append(", countDown=");
        sbLIZ.append(this.countDown);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

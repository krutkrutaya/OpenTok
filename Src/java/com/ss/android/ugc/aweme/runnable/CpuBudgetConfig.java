package com.ss.android.ugc.aweme.runnable;

import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CpuBudgetConfig {

    @C03EW("enable")
    public final boolean enable;

    @C03EW("initial_balance_cpu_ms")
    public final double initialBalanceCpuMs;

    @C03EW("max_balance_cpu_ms")
    public final double maxBalanceCpuMs;

    @C03EW("max_debt_cpu_ms")
    public final double maxDebtCpuMs;

    @C03EW("max_sleep_ms")
    public final long maxSleepMs;

    @C03EW("recovery_rate")
    public final double recoveryRate;

    public CpuBudgetConfig() {
        this(0.2d, 0.0d, 5.0d, 0.0d, 24L, false);
    }

    public CpuBudgetConfig(double d, double d2, double d3, double d4, long j, boolean z) {
        this.recoveryRate = d;
        this.maxBalanceCpuMs = d2;
        this.maxDebtCpuMs = d3;
        this.initialBalanceCpuMs = d4;
        this.maxSleepMs = j;
        this.enable = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CpuBudgetConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", recoveryRate=");
        sbLIZ.append(this.recoveryRate);
        sbLIZ.append(", maxBalanceCpuMs=");
        sbLIZ.append(this.maxBalanceCpuMs);
        sbLIZ.append(", maxDebtCpuMs=");
        sbLIZ.append(this.maxDebtCpuMs);
        sbLIZ.append(", initialBalanceCpuMs=");
        sbLIZ.append(this.initialBalanceCpuMs);
        sbLIZ.append(", maxSleepMs=");
        sbLIZ.append(this.maxSleepMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

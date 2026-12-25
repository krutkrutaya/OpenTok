package com.bytedance.tt.reliability.queuemonitor.model;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class QueueMonitorConfig {

    @03EW("drop_rate")
    public final double dropRate;

    @03EW("enable_ui_thread_monitor")
    public final boolean enableUIThreadMonitor;

    @03EW("enable_warn")
    public final boolean enableWarn;

    @03EW("monitor_id")
    public final String id;

    @03EW("report_period_sec")
    public final double reportPeriodSec;

    @03EW("warn_period_sec")
    public final double warnPeriodSec;

    public QueueMonitorConfig() {
        this("", false, 0.05d, false, 0.05d, 0.3d);
    }

    public QueueMonitorConfig(String str, boolean z, double d, boolean z2, double d2, double d3) {
        this.id = str;
        this.enableUIThreadMonitor = z;
        this.reportPeriodSec = d;
        this.enableWarn = z2;
        this.warnPeriodSec = d2;
        this.dropRate = d3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QueueMonitorConfig)) {
            return false;
        }
        QueueMonitorConfig queueMonitorConfig = (QueueMonitorConfig) obj;
        return Intrinsics.LJI(this.id, queueMonitorConfig.id) && this.enableUIThreadMonitor == queueMonitorConfig.enableUIThreadMonitor && Intrinsics.LJI(Double.valueOf(this.reportPeriodSec), Double.valueOf(queueMonitorConfig.reportPeriodSec)) && this.enableWarn == queueMonitorConfig.enableWarn && Intrinsics.LJI(Double.valueOf(this.warnPeriodSec), Double.valueOf(queueMonitorConfig.warnPeriodSec)) && Intrinsics.LJI(Double.valueOf(this.dropRate), Double.valueOf(queueMonitorConfig.dropRate));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        boolean z = this.enableUIThreadMonitor;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        return ((((((((iHashCode + i) * 31) + 00fM.R2(this.reportPeriodSec)) * 31) + (this.enableWarn ? 1 : 0)) * 31) + 00fM.R2(this.warnPeriodSec)) * 31) + 00fM.R2(this.dropRate);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QueueMonitorConfig(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", enableUIThreadMonitor=");
        sbLIZ.append(this.enableUIThreadMonitor);
        sbLIZ.append(", reportPeriodSec=");
        sbLIZ.append(this.reportPeriodSec);
        sbLIZ.append(", enableWarn=");
        sbLIZ.append(this.enableWarn);
        sbLIZ.append(", warnPeriodSec=");
        sbLIZ.append(this.warnPeriodSec);
        sbLIZ.append(", dropRate=");
        sbLIZ.append(this.dropRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

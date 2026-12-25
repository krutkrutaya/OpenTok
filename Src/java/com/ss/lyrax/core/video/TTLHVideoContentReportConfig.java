package com.ss.lyrax.core.video;

import X.02y4;
import X.03EW;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class TTLHVideoContentReportConfig {

    @03EW("enable_report")
    public boolean enable;

    @03EW("facecount_stats_interval_ms")
    public int faceCountStatsIntervalMs;

    @03EW("facecount_stats_threshold")
    public double faceCountStatsThreshold;

    @03EW("report_interval_ms")
    public int reportIntervalMs;

    @03EW("vad_stats_interval_ms")
    public int vadStatsIntervalMs;

    @03EW("vad_stats_threshold")
    public double vadStatsThreshold;

    public TTLHVideoContentReportConfig() {
        this.reportIntervalMs = 15000;
        this.faceCountStatsIntervalMs = 15000;
        this.vadStatsIntervalMs = 15000;
        this.faceCountStatsThreshold = 0.3d;
        this.vadStatsThreshold = 0.1d;
    }

    public TTLHVideoContentReportConfig(boolean z, int i, int i2, int i3, double d, double d2) {
        this.enable = z;
        this.reportIntervalMs = i;
        this.faceCountStatsIntervalMs = i2;
        this.vadStatsIntervalMs = i3;
        this.faceCountStatsThreshold = d;
        this.vadStatsThreshold = d2;
    }

    public final boolean LIZ() {
        return this.enable && this.vadStatsIntervalMs > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        TTLHVideoContentReportConfig tTLHVideoContentReportConfig = (TTLHVideoContentReportConfig) obj;
        return this.enable == tTLHVideoContentReportConfig.enable && this.reportIntervalMs == tTLHVideoContentReportConfig.reportIntervalMs && this.faceCountStatsIntervalMs == tTLHVideoContentReportConfig.faceCountStatsIntervalMs && this.faceCountStatsThreshold == tTLHVideoContentReportConfig.faceCountStatsThreshold && this.vadStatsThreshold == tTLHVideoContentReportConfig.vadStatsThreshold && this.vadStatsIntervalMs == tTLHVideoContentReportConfig.vadStatsIntervalMs;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.enable), Integer.valueOf(this.reportIntervalMs), Integer.valueOf(this.faceCountStatsIntervalMs), Double.valueOf(this.faceCountStatsThreshold), Integer.valueOf(this.vadStatsIntervalMs), Double.valueOf(this.vadStatsThreshold));
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLHVideoContentReportConfig{enable_report=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", report_interval_ms=");
        sbLIZ.append(this.reportIntervalMs);
        sbLIZ.append(", facecount_stats_interval_ms=");
        sbLIZ.append(this.faceCountStatsIntervalMs);
        sbLIZ.append(", vad_stats_interval_ms=");
        sbLIZ.append(this.vadStatsIntervalMs);
        sbLIZ.append(", facecount_stats_threshold=");
        sbLIZ.append(this.faceCountStatsThreshold);
        sbLIZ.append(", vad_stats_threshold=");
        sbLIZ.append(this.vadStatsThreshold);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}

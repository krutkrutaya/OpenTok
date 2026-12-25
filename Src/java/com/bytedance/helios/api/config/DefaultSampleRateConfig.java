package com.bytedance.helios.api.config;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class DefaultSampleRateConfig implements Serializable {

    @03EW("intercept_error")
    public final double interceptError;

    @03EW("local_sample_rate")
    public final double localSampleRate;

    @03EW("monitor_error")
    public final double monitorError;

    @03EW("monitor_normal")
    public final double monitorNormal;

    public DefaultSampleRateConfig() {
        this(0.0d, 0.01d, 1.0d, 1.0d);
    }

    public DefaultSampleRateConfig(double d, double d2, double d3, double d4) {
        this.monitorNormal = d;
        this.monitorError = d2;
        this.interceptError = d3;
        this.localSampleRate = d4;
    }

    public final double getInterceptError() {
        return this.interceptError;
    }

    public final double getLocalSampleRate() {
        return this.localSampleRate;
    }

    public final double getMonitorError() {
        return this.monitorError;
    }

    public final double getMonitorNormal() {
        return this.monitorNormal;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultSampleRateConfig(monitorNormal=");
        sbLIZ.append(this.monitorNormal);
        sbLIZ.append(",monitorError=");
        sbLIZ.append(this.monitorError);
        sbLIZ.append(",interceptError=");
        sbLIZ.append(this.interceptError);
        sbLIZ.append(",localSampleRate=");
        sbLIZ.append(this.localSampleRate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

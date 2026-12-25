package com.bytedance.helios.api.config;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ApiSampleRateConfig extends DefaultSampleRateConfig {

    @03EW("api_ids")
    public final List<Integer> apiIds;

    public ApiSampleRateConfig() {
        this(null, 0.0d, 0.0d, 0.0d, 0.0d, 31, null);
    }

    public ApiSampleRateConfig(List<Integer> list, double d, double d2, double d3, double d4) {
        super(d, d2, d3, d4);
        this.apiIds = list;
    }

    public ApiSampleRateConfig(List list, double d, double d2, double d3, double d4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 0.0d : d, (i & 4) != 0 ? 0.01d : d2, (i & 8) != 0 ? 1.0d : d3, (i & 16) == 0 ? d4 : 1.0d);
    }

    public final List<Integer> getApiIds() {
        return this.apiIds;
    }

    @Override // com.bytedance.helios.api.config.DefaultSampleRateConfig
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ApiSampleRateConfig(apiIds='");
        sbLIZ.append(this.apiIds);
        sbLIZ.append("',monitorNormal=");
        sbLIZ.append(getMonitorNormal());
        sbLIZ.append(",monitorError=");
        sbLIZ.append(getMonitorError());
        sbLIZ.append(",interceptError=");
        sbLIZ.append(getInterceptError());
        sbLIZ.append(",localSampleRate=");
        sbLIZ.append(getLocalSampleRate());
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.02y4;
import X.0304;
import X.03EW;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoTtsOspBlikConfigModel {

    @03EW("enable_debug_log")
    public final boolean enableDebugLog;

    @03EW("enable_parallel_polling")
    public final boolean enableParallelPolling;

    @03EW("error_code")
    public final List<String> errorCodes;

    @03EW("input_code_digit")
    public final int inputCodeDigit;

    @03EW("polling_interval")
    public final int pollingInterval;

    @03EW("polling_times")
    public final int pollingTimes;

    @03EW("timeout_code")
    public final List<String> timeoutCodes;

    public PipoTtsOspBlikConfigModel() {
        this(0, 0, 0, false, null, null, false, 127, null);
    }

    public PipoTtsOspBlikConfigModel(int i, int i2, int i3, boolean z, List<String> list, List<String> list2, boolean z2) {
        this.inputCodeDigit = i;
        this.pollingInterval = i2;
        this.pollingTimes = i3;
        this.enableParallelPolling = z;
        this.timeoutCodes = list;
        this.errorCodes = list2;
        this.enableDebugLog = z2;
    }

    public PipoTtsOspBlikConfigModel(int i, int i2, int i3, boolean z, List list, List list2, boolean z2, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 6 : i, (i4 & 2) != 0 ? 1000 : i2, (i4 & 4) != 0 ? 60 : i3, (i4 & 8) != 0 ? true : z, (i4 & 16) != 0 ? 0304.LJIIJJI(new String[]{"ot0001", "REQUEST_TIMEOUT"}) : list, (i4 & 32) != 0 ? Collections.singletonList("EXTERNAL_PARAMETER_ERROR") : list2, (i4 & 64) != 0 ? true : z2);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipoTtsOspBlikConfigModel(inputCodeDigit=");
        sbLIZ.append(this.inputCodeDigit);
        sbLIZ.append(", pollingInterval=");
        sbLIZ.append(this.pollingInterval);
        sbLIZ.append(", pollingTimes=");
        sbLIZ.append(this.pollingTimes);
        sbLIZ.append(", enableParallelPolling=");
        sbLIZ.append(this.enableParallelPolling);
        sbLIZ.append(", timeoutCodes=");
        sbLIZ.append(this.timeoutCodes);
        sbLIZ.append(", errorCodes=");
        sbLIZ.append(this.errorCodes);
        sbLIZ.append(", enableDebugLog=");
        sbLIZ.append(this.enableDebugLog);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

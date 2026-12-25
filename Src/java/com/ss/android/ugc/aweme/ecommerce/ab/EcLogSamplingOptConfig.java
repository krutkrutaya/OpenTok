package com.ss.android.ugc.aweme.ecommerce.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcLogSamplingOptConfig {

    @03EW("enable")
    public int enable;

    @03EW("event_name_blacklist")
    public String[] eventNameBlacklist;

    @03EW("log_service_opt")
    public int logServiceOpt;

    @03EW("report_enabled")
    public int reportEnabled;

    @03EW("sampling_blacklist")
    public String[] samplingBlacklist;

    public EcLogSamplingOptConfig() {
        this(0, 0, 0, new String[0], new String[0]);
    }

    public EcLogSamplingOptConfig(int i, int i2, int i3, String[] strArr, String[] strArr2) {
        this.enable = i;
        this.logServiceOpt = i2;
        this.reportEnabled = i3;
        this.eventNameBlacklist = strArr;
        this.samplingBlacklist = strArr2;
    }
}

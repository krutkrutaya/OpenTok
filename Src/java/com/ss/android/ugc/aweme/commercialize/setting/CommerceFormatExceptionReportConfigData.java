package com.ss.android.ugc.aweme.commercialize.setting;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommerceFormatExceptionReportConfigData {

    @03EW("enable_slardar_report")
    public final boolean enableSlardarReport;

    @03EW("enable_tea_report")
    public final boolean enableTeaReport;

    @03EW("sample_rate")
    public final float sampleRate;

    @03EW("view_tree_rate")
    public final float viewTreeRate;

    public CommerceFormatExceptionReportConfigData() {
        this(0.0f, false, false, 0.0f);
    }

    public CommerceFormatExceptionReportConfigData(float f, boolean z, boolean z2, float f2) {
        this.sampleRate = f;
        this.enableSlardarReport = z;
        this.enableTeaReport = z2;
        this.viewTreeRate = f2;
    }
}

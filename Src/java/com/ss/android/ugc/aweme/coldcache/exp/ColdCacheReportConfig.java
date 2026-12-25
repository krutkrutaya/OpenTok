package com.ss.android.ugc.aweme.coldcache.exp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ColdCacheReportConfig {

    @03EW("report_after_first_frame_opt")
    public final boolean reportAfterFirstFrameOpt;

    @03EW("report_brand_safety")
    public final boolean reportBrandSafety;

    @03EW("report_cur_size")
    public final boolean reportCurSize;

    @03EW("report_request_method")
    public final boolean reportRequestMethod;

    @03EW("report_select_url_details")
    public final boolean reportSelectUrlDetails;

    @03EW("report_used_cache_event")
    public final boolean reportUseCacheEvent;

    public ColdCacheReportConfig() {
        this(false, false, false, false, false, false);
    }

    public ColdCacheReportConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.reportAfterFirstFrameOpt = z;
        this.reportCurSize = z2;
        this.reportBrandSafety = z3;
        this.reportUseCacheEvent = z4;
        this.reportSelectUrlDetails = z5;
        this.reportRequestMethod = z6;
    }
}

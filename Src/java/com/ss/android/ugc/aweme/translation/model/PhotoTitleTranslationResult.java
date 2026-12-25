package com.ss.android.ugc.aweme.translation.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PhotoTitleTranslationResult extends BaseResponse {

    @03EW("log_pb")
    public final LogPbBean logPb;

    @03EW("perf_metrics")
    public PerfMetric perfMetrics;

    @03EW("translated_content")
    public final String translatedContent;

    @03EW("translation_status_code")
    public final int translationStatusCode;

    @03EW("variant")
    public final String variant;
}

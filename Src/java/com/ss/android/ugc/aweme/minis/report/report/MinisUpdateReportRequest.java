package com.ss.android.ugc.aweme.minis.report.report;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MinisUpdateReportRequest implements Serializable {
    public static final int $stable = 0;

    @03EW("report_status")
    public final Integer functionReport;

    @03EW("object_id")
    public final String objectId;

    @03EW("screenshot_uri")
    public final String screenshotUri;

    public MinisUpdateReportRequest() {
        this("", null, null);
    }

    public MinisUpdateReportRequest(String str, String str2, Integer num) {
        this.objectId = str;
        this.screenshotUri = str2;
        this.functionReport = num;
    }
}

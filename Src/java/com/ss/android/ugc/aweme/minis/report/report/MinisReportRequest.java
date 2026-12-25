package com.ss.android.ugc.aweme.minis.report.report;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MinisReportRequest implements Serializable {
    public static final int $stable = 8;

    @03EW("ads_report")
    public final MinisFunctionReport adsReport;

    @03EW("album_id")
    public final Long albumId;

    @03EW("client_key")
    public final String clientKey;

    @03EW("episode_id")
    public final String episodeId;

    @03EW("feedback_report")
    public final MinisFunctionReport feedbackReport;

    @03EW("function_report")
    public final MinisFunctionReport functionReport;

    @03EW("order_report")
    public final MinisOrderReport orderReport;

    @03EW("report_type")
    public final int reportType;

    @03EW("type")
    public Integer type;

    public MinisReportRequest() {
        this("", 0, null, null, null, null, null, null, null);
    }

    public MinisReportRequest(String str, int i, MinisFunctionReport minisFunctionReport, MinisFunctionReport minisFunctionReport2, MinisFunctionReport minisFunctionReport3, MinisOrderReport minisOrderReport, Integer num, Long l, String str2) {
        this.clientKey = str;
        this.reportType = i;
        this.functionReport = minisFunctionReport;
        this.adsReport = minisFunctionReport2;
        this.feedbackReport = minisFunctionReport3;
        this.orderReport = minisOrderReport;
        this.type = num;
        this.albumId = l;
        this.episodeId = str2;
    }

    public final void setType(Integer num) {
        this.type = num;
    }
}

package X;

import com.ss.android.ugc.aweme.minis.report.api.MinisCreateReportResponse;
import com.ss.android.ugc.aweme.minis.report.api.MinisReportGetAuthTokenResponse;
import com.ss.android.ugc.aweme.minis.report.api.MinisUpdateReportRequestV2;
import com.ss.android.ugc.aweme.minis.report.api.MinisUpdateReportResponse;
import com.ss.android.ugc.aweme.minis.report.report.MinisReportRequest;
import com.ss.android.ugc.aweme.minis.report.report.MinisUpdateReportRequest;

/* renamed from: X.0ZfO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface InterfaceC98260ZfO {
    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/minis/report")
    06pK<MinisCreateReportResponse> LIZ(@0Bok MinisReportRequest minisReportRequest);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/minis/report/update")
    06pK<MinisUpdateReportResponse> LIZIZ(@0Bok MinisUpdateReportRequest minisUpdateReportRequest);

    @06tP("/tiktok/minis/authkey/material")
    06pK<MinisReportGetAuthTokenResponse> LIZJ();

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/minis/report/update")
    06pK<MinisUpdateReportResponse> LIZLLL(@0Bok MinisUpdateReportRequestV2 minisUpdateReportRequestV2);

    @06tP("/tiktok/minis/authkey")
    06pK<MinisReportGetAuthTokenResponse> LJ();
}

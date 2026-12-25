package com.bytedance.android.livesdk.livesetting.effect;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ReportFeedbackUrls_OptTypeAdapter extends TypeAdapter<ReportFeedbackUrls> {
    public final Object read(03FC r4) {
        ReportFeedbackUrls reportFeedbackUrls = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            reportFeedbackUrls = new ReportFeedbackUrls("", "");
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "creator")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        reportFeedbackUrls.reportCreatorUrl = r4.LJJLIIIJL();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "official")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    reportFeedbackUrls.reportOfficialUrl = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return reportFeedbackUrls;
    }

    public final void write(03qO r2, Object obj) {
        ReportFeedbackUrls reportFeedbackUrls = (ReportFeedbackUrls) obj;
        if (reportFeedbackUrls == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("creator");
        r2.LJJIJL(reportFeedbackUrls.reportCreatorUrl);
        r2.LJJIFFI("official");
        r2.LJJIJL(reportFeedbackUrls.reportOfficialUrl);
        r2.LJII();
    }
}

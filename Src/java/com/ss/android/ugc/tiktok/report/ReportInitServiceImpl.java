package com.ss.android.ugc.tiktok.report;

import X.13J0;
import X.13qw;
import X.13r0;
import X.13r2;
import X.13r4;
import X.13r7;
import X.1bTM;
import com.ss.android.ugc.tiktok.report.experiments.ReportUrlSettingsV2;
import com.ss.android.ugc.tiktok.report.interfaces.IReportInitService;
import com.ss.android.ugc.tiktok.report.interfaces.IReportService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ReportInitServiceImpl implements IReportInitService {
    public volatile boolean LIZ;
    public final Object LIZIZ = new Object();

    @Override // com.ss.android.ugc.tiktok.report.interfaces.IReportInitService
    public final void LIZ() {
        if (this.LIZ) {
            return;
        }
        synchronized (this.LIZIZ) {
            if (this.LIZ) {
                return;
            }
            try {
                IReportService.LIZ.getClass();
                IReportService iReportServiceLIZ = 13J0.LIZ();
                if (!((List) ReportUrlSettingsV2.LIZIZ.getValue()).isEmpty()) {
                    iReportServiceLIZ.LIZJ(new 13qw());
                } else {
                    iReportServiceLIZ.LIZJ(new 1bTM());
                }
                iReportServiceLIZ.LIZIZ(new 13r4());
                iReportServiceLIZ.LIZIZ(new 13r2());
                iReportServiceLIZ.LIZIZ(new 13r7());
                iReportServiceLIZ.LIZ(new 13r0());
                this.LIZ = true;
            } catch (Exception unused) {
            }
        }
    }
}

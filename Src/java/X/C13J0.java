package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.tiktok.report.ReportServiceImpl;
import com.ss.android.ugc.tiktok.report.interfaces.IReportService;

/* renamed from: X.13J0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13J0 {
    public static final /* synthetic */ C13J0 LIZ = new C13J0();

    public static IReportService LIZ() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IReportService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = ReportServiceImpl.LIZJ) == null) {
            synchronized (ReportServiceImpl.class) {
                ReportServiceImpl reportServiceImpl = ReportServiceImpl.LIZJ;
                serviceFromMap = reportServiceImpl;
                if (reportServiceImpl == null) {
                    ReportServiceImpl reportServiceImpl2 = new ReportServiceImpl();
                    ReportServiceImpl.LIZJ = reportServiceImpl2;
                    serviceFromMap = reportServiceImpl2;
                }
            }
        }
        return (IReportService) serviceFromMap;
    }
}

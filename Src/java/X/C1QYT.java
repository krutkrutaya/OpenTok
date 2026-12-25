package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.report.IReportService;

/* renamed from: X.1QYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QYT implements 0mjT {
    public final /* synthetic */ Context LIZ;

    public C1QYT(Context context) {
        this.LIZ = context;
    }

    public final void LIZ() {
        IReportService iReportServiceLJJII = ComplianceServiceProvider.LJJII();
        Activity activityLIZ = C007504Ae.LIZ(this.LIZ);
        Uri.Builder builder = C1QYJ.LIZ;
        iReportServiceLJJII.LIZIZ(activityLIZ, C1QYJ.LIZ);
    }
}

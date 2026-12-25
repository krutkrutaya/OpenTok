package X;

import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.compliance.business.banappeal.ComplianceBusinessActivityAssem;

/* renamed from: X.06Z4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06Z4 implements Runnable {
    public final /* synthetic */ ComplianceBusinessActivityAssem LL;

    public C06Z4(ComplianceBusinessActivityAssem complianceBusinessActivityAssem) {
        this.LL = complianceBusinessActivityAssem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ComplianceBusinessActivityAssem@bd02.onResume$1");
        try {
            ((IPNSDeviceConsentService) this.LL.LLJJL.getValue()).init();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ComplianceBusinessActivityAssem@bd02.onResume$1");
        }
        02xm.LIZIZ("ComplianceBusinessActivityAssem@bd02.onResume$1");
    }
}

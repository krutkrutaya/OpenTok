package X;

import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;

/* renamed from: X.0oKE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oKE {
    public static final boolean LIZ() {
        IPNSDeviceConsentService iPNSDeviceConsentService;
        try {
            IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
            if (iAccountUserServiceLJFF == null || iAccountUserServiceLJFF.LIZ() || (iPNSDeviceConsentService = (IPNSDeviceConsentService) PluggableExtentionKt.pluggableSpi$default(IPNSDeviceConsentService.class, false, false, false, 14, (Object) null)) == null) {
                return false;
            }
            return iPNSDeviceConsentService.LJ((Map) null);
        } catch (Exception unused) {
            return false;
        }
    }
}

package X;

import com.bytedance.android.live.iap.service.IapService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iaU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190930iaU {
    public static String LIZ() {
        String billingCountryCode = 04jJ.LIZJ(IapService.class).getBillingCountryCode();
        if (billingCountryCode.length() == 0) {
            billingCountryCode = (String) InterfaceC32090HDk.ga.LIZIZ();
            if (billingCountryCode == null) {
                return "";
            }
        } else {
            0AFA<String> r1 = InterfaceC32090HDk.ga;
            Object objLIZIZ = r1.LIZIZ();
            if (!Intrinsics.LJI(objLIZIZ != null ? objLIZIZ : "", billingCountryCode)) {
                r1.LJFF(billingCountryCode);
                return billingCountryCode;
            }
        }
        return billingCountryCode;
    }
}

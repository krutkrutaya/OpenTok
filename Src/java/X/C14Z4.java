package X;

import com.bytedance.keva.Keva;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.14Z4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class C14Z4 {
    public static boolean LIZIZ(String str) {
        Keva keva;
        int i;
        Keva keva2 = C14Z5.LIZ;
        if (m.LJIIIZ().LJIIJJI(31744, 1, "enable_frequency_switch", true) == 0 || (i = (keva = C14Z5.LIZ).getInt("email_consent_show_times", 0)) == 0) {
            return true;
        }
        C040H c040h = C040H.LIZIZ;
        if (i >= c040h.LIZ.getEdmEmailConsentSettingByKey("edm_collect_consent_page_show_maximum", 5).intValue()) {
            return false;
        }
        int iIntValue = c040h.LIZ.getEdmEmailConsentSettingByKey("edm_consent_same_entry_interval", 30).intValue();
        int iIntValue2 = c040h.LIZ.getEdmEmailConsentSettingByKey("edm_consent_global_entry_interval", 7).intValue();
        long j = keva.getLong(str, 0L);
        if (j != 0 && System.currentTimeMillis() - j < TimeUnit.DAYS.toMillis(iIntValue)) {
            return false;
        }
        for (String str2 : AnonymousClass0304.LJIIJJI("profile_page", "manage_account_page")) {
            if (!Intrinsics.LJI(str2, str)) {
                long j2 = C14Z5.LIZ.getLong(str2, 0L);
                if (j2 != 0 && System.currentTimeMillis() - j2 < TimeUnit.DAYS.toMillis(iIntValue2)) {
                    return false;
                }
            }
        }
        return true;
    }

    public void LIZ(0Yub r3) {
        C14Z0.LIZIZ.shouldShowEmailConsentAgreement().LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 0Yua(r3));
    }

    public abstract String LIZJ();

    public abstract boolean LIZLLL();
}

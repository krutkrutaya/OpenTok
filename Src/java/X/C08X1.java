package X;

import com.bytedance.keva.Keva;
import com.google.android.gms.ads.identifier.AdvertisingIdClient$Info;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import java.util.Set;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08X1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08X1 {
    public static boolean LIZJ;
    public static boolean LJ;
    public static boolean LJFF;
    public static boolean LJI;
    public static final C08X1 LIZ = new C08X1();
    public static final Keva LIZIZ = Keva.getRepo("firebase_repo");
    public static boolean LIZLLL = true;

    public static final String LIZ() {
        try {
            AdvertisingIdClient$Info advertisingIdClient$InfoLIZIZ = 0537.LIZIZ(C030C.LIZ());
            if (advertisingIdClient$InfoLIZIZ != null) {
                String strLLLLIIL = C052003Ir.LLLLIIL(advertisingIdClient$InfoLIZIZ, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOyhcZrM3SEnREJ/g8g5CFPdtytJ/PtvsW96cUFViS7urFsvmlwLrY8IWuKBU7Tjay3y8gHDEPQjZWpMP8wgTwsoDfSN", null));
                if (strLLLLIIL != null) {
                    return strLLLLIIL;
                }
            }
        } catch (Exception unused) {
        }
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static boolean LIZIZ() {
        return ((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJ((Map) null);
    }

    public static boolean LIZJ() {
        Set setLJLZ = C03BU.LJLZ(new String[]{"AT", "BE", "BG", "CH", "CY", "CZ", "DE", "DK", "EE", "EL", "ES", "FI", "FR", "GB", "GR", "HR", "HU", "IE", "IS", "IT", "LI", "LT", "LU", "LV", "MT", "NL", "NO", "PL", "PT", "RO", "SE", "SI", "SK"});
        Set setLJLZ2 = C03BU.LJLZ(new String[]{"GB", "CH"});
        String storeRegionUpperCase = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).getStoreRegionUpperCase();
        return setLJLZ.contains(storeRegionUpperCase) && !setLJLZ2.contains(storeRegionUpperCase);
    }

    public static final void LJ(boolean z) {
        LJFF = true;
        LIZJ = z;
        LJIIIIZZ();
    }

    public static final void LJFF() {
        LJI = true;
        LJIIIIZZ();
    }

    public static final void LJI() {
        LJ = true;
        if (LIZLLL) {
            LIZLLL = LIZIZ.getBoolean("is_preinstall", true);
        }
        LJIIIIZZ();
    }

    public static final void LJII(boolean z) {
        LIZLLL = z;
        LIZIZ.storeBoolean("is_preinstall", z);
    }

    public static final synchronized void LJIIIIZZ() {
        if (LIZ.LIZLLL()) {
            0HNa r4 = new 0HNa();
            r4.LIZ = LIZJ;
            final 0HNf r2 = new 0HNf(LIZLLL, r4.LIZ, LIZJ());
            if (C03LC.LJIILJJIL()) {
                r2.LIZIZ();
                return;
            }
            if (ComplianceServiceProvider.LJIILL().LJ((Map) null)) {
                0HNI.LIZ();
            } else {
                ComplianceServiceProvider.LJIILL().LIZLLL(new C08FZ() { // from class: X.15E6
                    @Override // X.C08FY
                    public final void LIZ(06EV r22) {
                        if (06EV.APPROVE == r22) {
                            0HNI.LIZ();
                            r2.LIZ();
                            ComplianceServiceProvider.LJIILL().LJFF(this);
                        }
                    }
                });
            }
            r2.LIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean LIZLLL() {
        /*
            r1 = this;
            monitor-enter(r1)
            boolean r0 = X.C08X1.LJI     // Catch: java.lang.Throwable -> L12
            if (r0 == 0) goto Lf
            boolean r0 = X.C08X1.LJ     // Catch: java.lang.Throwable -> L12
            if (r0 == 0) goto Lf
            boolean r0 = X.C08X1.LJFF     // Catch: java.lang.Throwable -> L12
            if (r0 == 0) goto Lf
            r0 = 1
            goto L10
        Lf:
            r0 = 0
        L10:
            monitor-exit(r1)
            return r0
        L12:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08X1.LIZLLL():boolean");
    }
}

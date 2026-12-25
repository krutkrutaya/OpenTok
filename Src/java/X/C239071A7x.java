package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.tako.startup.onboarding.config.TakoOnboardingShowLimitConfig;

/* renamed from: X.1A7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239071A7x {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        TakoOnboardingShowLimitConfig takoOnboardingShowLimitConfig = (TakoOnboardingShowLimitConfig) C1A8U.LIZIZ.getValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = takoOnboardingShowLimitConfig.version;
        0Bzb r2 = 0Bzb.LIZ;
        if ((i > 0Bzb.LJIILLIIL(r2) ? 0 : 0Bzb.LJIILJJIL(r2)) >= takoOnboardingShowLimitConfig.limitShowCount) {
            if (jCurrentTimeMillis - 0Bzb.LJIILL(r2) < takoOnboardingShowLimitConfig.resetTimeInterval * 86400000) {
                return false;
            }
        }
        return true;
    }

    public static void LIZIZ() {
        int iLJIILJJIL;
        TakoOnboardingShowLimitConfig takoOnboardingShowLimitConfig = (TakoOnboardingShowLimitConfig) C1A8U.LIZIZ.getValue();
        int i = takoOnboardingShowLimitConfig.version;
        0Bzb r7 = 0Bzb.LIZ;
        if (i > 0Bzb.LJIILLIIL(r7)) {
            int i2 = takoOnboardingShowLimitConfig.version;
            String curUserId = 03j7.LJFF().getCurUserId();
            Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tako_onboarding_show_version");
            sbLIZ.append(curUserId);
            kevaLJIILIIL.storeInt(02y4.LIZIZ(sbLIZ), i2);
            iLJIILJJIL = 0;
        } else {
            iLJIILJJIL = 0Bzb.LJIILJJIL(r7);
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jLJIILL = 0Bzb.LJIILL(r7);
        int i3 = (iLJIILJJIL < takoOnboardingShowLimitConfig.limitShowCount || jLJIILL <= 0 || jCurrentTimeMillis - jLJIILL < ((long) takoOnboardingShowLimitConfig.resetTimeInterval) * 86400000) ? iLJIILJJIL : 0;
        String curUserId2 = 03j7.LJFF().getCurUserId();
        Keva kevaLJIILIIL2 = 0Bzb.LJIILIIL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tako_onboarding_last_show_time");
        sbLIZ2.append(curUserId2);
        kevaLJIILIIL2.storeLong(02y4.LIZIZ(sbLIZ2), jCurrentTimeMillis);
        0Bzb.LJJIJIIJIL(r7, i3 + 1);
    }
}

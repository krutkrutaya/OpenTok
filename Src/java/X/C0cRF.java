package X;

import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* renamed from: X.0CRF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CRF {
    public static void LIZ(C02LM c02lm, 056w r3, int i) {
        06Za r0;
        IMFToolBarAbility iMFToolBarAbilityLIZ;
        if (!05mr.LIZ()) {
            if (r3 == null || (r0 = r3.pm0()) == null) {
                return;
            }
            r0.LJIIJJI(i, "USER");
            return;
        }
        MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(c02lm);
        if (mainActivityScopeLIZJ == null || (iMFToolBarAbilityLIZ = C0BeF.LIZ(mainActivityScopeLIZJ)) == null) {
            return;
        }
        iMFToolBarAbilityLIZ.J8(i, "USER");
    }

    public static int LIZIZ() {
        return ((Number) C94720CMy.LJFF.getValue()).intValue();
    }

    public static void LIZJ(C02LM c02lm, 056w r3) {
        06Za r0;
        IMFToolBarAbility iMFToolBarAbilityLIZ;
        if (!05mr.LIZ()) {
            if (r3 == null || (r0 = r3.pm0()) == null) {
                return;
            }
            r0.LJJIIJ("USER");
            return;
        }
        MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(c02lm);
        if (mainActivityScopeLIZJ == null || (iMFToolBarAbilityLIZ = C0BeF.LIZ(mainActivityScopeLIZJ)) == null) {
            return;
        }
        iMFToolBarAbilityLIZ.F4("USER");
    }

    public static void LIZLLL(C02LM c02lm, 056w r3) {
        06Za r0;
        IMFToolBarAbility iMFToolBarAbilityLIZ;
        if (((Boolean) 0Ig7.LIZ.getValue()).booleanValue()) {
            if (!05mr.LIZ()) {
                if (r3 == null || (r0 = r3.pm0()) == null) {
                    return;
                }
                r0.LJJL("USER");
                return;
            }
            MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(c02lm);
            if (mainActivityScopeLIZJ == null || (iMFToolBarAbilityLIZ = C0BeF.LIZ(mainActivityScopeLIZJ)) == null) {
                return;
            }
            iMFToolBarAbilityLIZ.I0("USER");
        }
    }
}

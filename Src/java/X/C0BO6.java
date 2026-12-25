package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IGuestModeService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INewUserJourneyAppDiffService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.tiktok.kmp.nuj.IKMPNewUserJourneyService;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0Bo6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bo6 {
    public static final C0Bo6 LIZ = new C0Bo6();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0Bo7());
    public static boolean LIZJ;
    public static Integer LIZLLL;

    public static final boolean LIZ(String str) {
        String strLIZ;
        INewUserJourneyAppDiffService iNewUserJourneyAppDiffService = (INewUserJourneyAppDiffService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyAppDiffService.class, false, false, false, 14, null);
        if (iNewUserJourneyAppDiffService != null) {
            iNewUserJourneyAppDiffService.LJFF();
        }
        if (Intrinsics.LJI(str, "1p_sign_up") || Intrinsics.LJI(str, "3p_sign_up")) {
            04wZ r1 = 04wZ.LIZIZ;
            if (r1.LJJIII().LJFF() && (((strLIZ = r1.LJJIII().LIZ()) != null && strLIZ.length() != 0) || r1.LJJIII().LJIIIZ() != null)) {
                return true;
            }
        }
        String string = LJI().getString("birthday", "");
        if (string == null || string.length() == 0) {
            return false;
        }
        if (Intrinsics.LJI(str, "PNUJ") || Intrinsics.LJI(str, "login_and_consent")) {
            int i = LJI().getInt("age_gate_mode", 0);
            IGuestModeService iGuestModeService = (IGuestModeService) PluggableExtentionKt.pluggableSpi$default(IGuestModeService.class, false, false, false, 14, null);
            if (iGuestModeService != null) {
                iGuestModeService.LJ(Integer.valueOf(i));
            }
        }
        return true;
    }

    public static final void LIZJ(int i, String str) {
        if (15Ch.LIZ()) {
            IKMPNewUserJourneyService iKMPNewUserJourneyService = (IKMPNewUserJourneyService) PluggableExtentionKt.pluggableSpi$default(IKMPNewUserJourneyService.class, false, false, false, 14, null);
            if (iKMPNewUserJourneyService != null) {
                iKMPNewUserJourneyService.LJ();
                15J5.LIZIZ = true;
            }
        } else {
            15Fm.LIZ = true;
        }
        if (LJII("")) {
            LJI().storeString("birthday", str);
            LJI().storeInt("age_gate_mode", i);
        }
    }

    public static final void LIZLLL() {
        04wZ r3 = 04wZ.LIZIZ;
        r3.LJJIII().LJIIL((String) null);
        LJI().erase("birthday");
        LJI().erase("age_gate_mode");
        if (!LJI().contains("birthday")) {
            LJI().contains("age_gate_mode");
        }
        r3.LJJIII().LIZ();
    }

    public static final String LJ() {
        String strLIZ = 04wZ.LIZIZ.LJJIII().LIZ();
        if (03Tx.LIZ(strLIZ)) {
            return strLIZ;
        }
        String string = "";
        if (LJII("")) {
            string = LJI().getString("birthday", "");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("duplicate age cache read: hit=");
            sbLIZ.append(string.length() > 0);
            C753602y4.LIZIZ(sbLIZ);
        }
        return string;
    }

    public static final 05PE<Integer, Integer, String> LJFF() {
        return 04wZ.LIZIZ.LJJIII().LJIIIZ();
    }

    public static Keva LJI() {
        return (Keva) LIZIZ.getValue();
    }

    public static boolean LJII(String str) {
        if (LIZLLL == null || Intrinsics.LJI(str, "hybrid_response")) {
            LIZLLL = Integer.valueOf(m.LJIIIZ().LJIIJ(31744, 0, 1, "prevent_duplicate_age_gate_switch", false));
        }
        Integer num = LIZLLL;
        return num != null && num.intValue() == 0;
    }

    public static final void LJIIIIZZ(String str) {
        AccountUserService accountUserServiceLJIIL;
        if (LIZJ) {
            return;
        }
        if (!LJII(str)) {
            if (Intrinsics.LJI(str, "hybrid_response")) {
                LJI().storeString("birthday", "");
            }
        } else {
            LIZJ = true;
            IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
            if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
                return;
            }
            accountUserServiceLJIIL.LJIJ(new 03lp() { // from class: X.0Bo9
                public final void B0(int i, User user, User user2) {
                    INewUserJourneyAppDiffService iNewUserJourneyAppDiffService = (INewUserJourneyAppDiffService) PluggableExtentionKt.pluggableSpi$default(INewUserJourneyAppDiffService.class, false, false, false, 14, null);
                    if (iNewUserJourneyAppDiffService != null) {
                        iNewUserJourneyAppDiffService.LIZJ();
                    }
                    C0Bo6.LJI().clear();
                }
            });
        }
    }

    public final boolean LIZIZ() {
        if (((Boolean) C219351EyH.LIZ.getValue()).booleanValue()) {
            return LIZ("1p_sign_up");
        }
        return false;
    }
}

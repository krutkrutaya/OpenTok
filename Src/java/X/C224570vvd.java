package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetService;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224570vvd {
    public static final /* synthetic */ int LIZ = 0;

    public static InterfaceC209070vRz LIZ(String str, StreakData streakData, StreakPetData streakPetData, C224560vvc c224560vvc, Function0 function0) {
        C224510vvX c224510vvX = C224510vvX.LIZ;
        InterfaceC209070vRz interfaceC209070vRzLJ = c224510vvX.LJ(str, streakData, streakPetData, c224560vvc);
        if (interfaceC209070vRzLJ != null) {
            return interfaceC209070vRzLJ;
        }
        if (0GJw.LIZLLL(streakData)) {
            IStreakPetService.LIZ.getClass();
            if (!C0EMQ.LIZ().LJIIJ(str)) {
                return C224510vvX.LIZ(c224560vvc, streakData, C224390vvL.LJ, streakPetData, str);
            }
            C224390vvL c224390vvL = C224390vvL.LJFF;
            c224510vvX.getClass();
            return C224510vvX.LIZIZ(c224390vvL, str, streakData, streakPetData, c224560vvc, null);
        }
        if (streakPetData == null || !0Ms0.LJFF(streakData, streakPetData)) {
            IStreakPetService.LIZ.getClass();
            if (C0EMQ.LIZ().LJIIJ(str)) {
                return C224510vvX.LIZ(c224560vvc, streakData, C224390vvL.LJFF, streakPetData, str);
            }
        }
        return function0 != null ? (InterfaceC209070vRz) function0.invoke() : C224510vvX.LIZ(c224560vvc, streakData, C224390vvL.LJ, streakPetData, str);
    }
}

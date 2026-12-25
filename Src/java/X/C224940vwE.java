package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0vwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224940vwE {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(String str, StreakPetData streakPetData, 0GJg r9, StreakData streakData) {
        if (0MY9.LIZJ(streakPetData) && 0MY9.LJ(streakPetData)) {
            return 1;
        }
        if (((streakData != null && 0GJw.LJFF(streakData)) && streakPetData.isHidden) || ((0Ms0.LJI(streakPetData) && streakPetData.isEggHidden) || streakPetData.status == 0LBw.StreakPetStatus_Inactive.getValue())) {
            return 3;
        }
        if (0Ms0.LJIIIIZZ(streakPetData) && (streakData == null || !0GJw.LJFF(streakData))) {
            return 3;
        }
        String str2 = streakPetData.streakPetAnimState;
        if (0Ms0.LJI(streakPetData) && streakPetData.subStatus == EnumC225000vwK.StreakPetSubStatus_Hatching2.getValue() && Intrinsics.LJI(str2, "hatching_upgrade")) {
            0Mrw.LJ.getClass();
            0Mrw r3 = 0Mrw.LJI;
            040A.LIZLLL(r3.LIZ, (CoroutineContext) null, (040F) null, new C225160vwa(r3, str, AFwS204S0000000_25_I1.get$arr$(350), null), 3);
            return 6;
        }
        if (Intrinsics.LJI(str2, "enter")) {
            0Mrw.LJ.getClass();
            0Mrw r32 = 0Mrw.LJI;
            040A.LIZLLL(r32.LIZ, (CoroutineContext) null, (040F) null, new C225160vwa(r32, str, AFwS204S0000000_25_I1.get$arr$(351), null), 3);
            return 5;
        }
        if (r9 == null) {
            r9 = 0GJg.INVALID;
        }
        0GJg r2 = streakData != null ? 0GJw.LJIIIIZZ(streakData, false) : null;
        if (!w.LJJIIZ(str2, "level__", false)) {
            0GJg r0 = 0GJg.ACTIVE;
            return ((r9 != r0 || r2 == r0) && (r9 == r0 || r2 != r0)) ? 1 : 2;
        }
        if (r2 != 0GJg.ACTIVE) {
            return 2;
        }
        0Mrw.LJ.getClass();
        0Mrw r33 = 0Mrw.LJI;
        040A.LIZLLL(r33.LIZ, (CoroutineContext) null, (040F) null, new C225160vwa(r33, str, AFwS204S0000000_25_I1.get$arr$(352), null), 3);
        return 4;
    }
}

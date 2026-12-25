package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchButtonConflictWithManualCohostSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchButtonConflictWithOtherCohostSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchButtonConflictWithQuickCohostSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInvitationOptDefaultSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteeConflictOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteeConflictWithManualCohostSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchInviteeConflictWithQuickCohostSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleABTestList;

/* renamed from: X.1JgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199841JgO {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    public static int LIZ() throws 09uT {
        boolean zLJ = LJ(EnumC195811JWc.MANUAL);
        ?? r1 = zLJ;
        if (LJ(EnumC195811JWc.QUICK)) {
            r1 = (zLJ ? 1 : 0) | 2;
        }
        return (LIZJ() || LiveMatchInviteeConflictOptSetting.isEnable()) ? r1 | 4 : r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LIZIZ(EnumC195811JWc enumC195811JWc) throws 09uT {
        boolean zIsEnable;
        if (!LiveMatchInviteeConflictOptSetting.isEnable()) {
            return false;
        }
        int i = C195821JWd.LIZ[enumC195811JWc.ordinal()];
        if (i == 1) {
            zIsEnable = LiveMatchInviteeConflictWithManualCohostSetting.isEnable();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            zIsEnable = LiveMatchInviteeConflictWithQuickCohostSetting.isEnable();
        }
        return zIsEnable;
    }

    public static boolean LIZJ() {
        return LiveMatchButtonConflictWithOtherCohostSetting.isEnable() || LIZLLL(20);
    }

    public static boolean LIZLLL(int i) {
        Integer numLIZ;
        BattleABTestList battleABTestListLJ = 0SBv.LJ();
        return !((battleABTestListLJ == null || (numLIZ = 0XpH.LIZ(battleABTestListLJ, i)) == null) && (numLIZ = (Integer) LiveMatchInvitationOptDefaultSetting.INSTANCE.getValue().get(String.valueOf(i))) == null) && numLIZ.intValue() == 1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static boolean LJ(EnumC195811JWc enumC195811JWc) throws 09uT {
        int i = C195821JWd.LIZ[enumC195811JWc.ordinal()];
        if (i == 1) {
            return LiveMatchButtonConflictWithManualCohostSetting.isStandard() || LIZLLL(18);
        }
        if (i != 2) {
            throw new 09uT();
        }
        if (!LiveMatchButtonConflictWithQuickCohostSetting.isStandard() && !LIZLLL(19)) {
            return false;
        }
        return true;
    }
}

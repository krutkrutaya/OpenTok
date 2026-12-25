package com.ss.android.ugc.aweme.im.streak.impl.datasource;

import X.02y4;
import X.038Z;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.09UP;
import X.0Chl;
import X.0Ffy;
import X.0vQp;
import X.C02350Fxa;
import X.C08290GJw;
import X.C0FqY;
import X.C0FxL;
import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class StreakServerDataSource extends C02350Fxa {
    public final C0FqY LIZ;
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

    public StreakServerDataSource(C0FqY c0FqY) {
        this.LIZ = c0FqY;
    }

    public static StreakData LJI(String str) {
        if (str == null || str.length() == 0) {
            C0FxL.LIZJ("StreakDataSource: read, conversationId is empty");
            return null;
        }
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(curUserId);
        return C02350Fxa.LIZ(02y4.LIZIZ(sbLIZ), 0Ffy.CONVERSATION);
    }

    public static final void LJII(038Z<? super StreakData, ? super String, ? super Boolean, ? super Integer, Unit> r7, StreakData streakData, String str, boolean z, int i, BusinessCommandMessage businessCommandMessage) {
        r7.invoke(streakData, str, Boolean.valueOf(z), Integer.valueOf(i));
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0vQp(streakData, z, str, i, businessCommandMessage, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(java.lang.String r34, X.1c1E r35, com.ss.android.ugc.aweme.im.streak.api.StreakData r36, long r37, java.lang.String r39) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streak.impl.datasource.StreakServerDataSource.LJIIIIZZ(java.lang.String, X.1c1E, com.ss.android.ugc.aweme.im.streak.api.StreakData, long, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0199  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.0MmM r29, com.bytedance.im.core.common.statusmsg.BusinessCommandMessage r30, X.0vQq r31) {
        /*
            Method dump skipped, instructions count: 710
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.streak.impl.datasource.StreakServerDataSource.LJ(X.0MmM, com.bytedance.im.core.common.statusmsg.BusinessCommandMessage, X.0vQq):void");
    }

    public final StreakData LJFF(String str) {
        StreakData streakDataLIZ;
        int i = 0Chl.LIZ[C08290GJw.LIZJ(str).ordinal()];
        if (i == 1) {
            streakDataLIZ = C02350Fxa.LIZ(str, 0Ffy.USER);
        } else if (i != 2) {
            C0FxL.LIZJ("Streak: target type is invalid");
            streakDataLIZ = null;
        } else {
            streakDataLIZ = LJI(str);
        }
        boolean z = C0FxL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakDataSource: getFromDatabase, data=");
        sbLIZ.append(streakDataLIZ);
        C0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        return streakDataLIZ;
    }

    public final void LJIIIZ() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dm_repo_streak_");
        sbLIZ.append(curUserId);
        Keva.getRepo(02y4.LIZIZ(sbLIZ)).storeBoolean("is_streak_data_fetched", true);
        this.LIZIZ.set(false);
    }
}

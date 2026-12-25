package X;

import com.ss.android.ugc.aweme.lemon.Lemon8ProfileContentSyncConfig;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71320Kn9 {
    public static final C71320Kn9 LIZ = new C71320Kn9();

    public static C71340KnB LIZ(C71310Kn8 c71310Kn8) {
        int i;
        if (c71310Kn8.LJI) {
            return C71330KnA.LIZ("in user changing", null);
        }
        Lemon8ProfileContentSyncConfig lemon8ProfileContentSyncConfig = c71310Kn8.LIZ;
        if (lemon8ProfileContentSyncConfig.showStyle == 7 && !c71310Kn8.LJIIIIZZ) {
            return C71330KnA.LIZ("need publish in current session", null);
        }
        if (!lemon8ProfileContentSyncConfig.canShowPopup) {
            return C71330KnA.LIZ("can show popup false", null);
        }
        int i2 = c71310Kn8.LIZJ;
        long j = c71310Kn8.LIZLLL;
        long j2 = c71310Kn8.LJFF;
        long jMax = Math.max(j, c71310Kn8.LJ);
        Integer numValueOf = Integer.valueOf(c71310Kn8.LIZ.minConfigShowDurationDay);
        if (!(j2 - jMax > ((long) (numValueOf.intValue() > 0 ? numValueOf.intValue() : 1)) * 86400000 && (c71310Kn8.LIZ.showStyle == 8 || ((i = lemon8ProfileContentSyncConfig.minShowDurationDay) > 0 && i2 < lemon8ProfileContentSyncConfig.maxShowCount && j2 - j > ((long) i) * 86400000)))) {
            return C71330KnA.LIZ("show count is limit", 02y9.LJIIJJI(new Pair[]{new Pair("show_count", String.valueOf(i2)), new Pair("max_show_count", String.valueOf(lemon8ProfileContentSyncConfig.maxShowCount)), new Pair("last_show_time_stamp", String.valueOf(j)), new Pair("current_time_stamp", String.valueOf(j2)), new Pair("min_show_duration_day", String.valueOf(lemon8ProfileContentSyncConfig.minShowDurationDay))}));
        }
        06EV r1 = c71310Kn8.LJII;
        if (r1 == 06EV.APPROVE) {
            return C71330KnA.LIZ("auth status not match", 02y8.LJ(new Pair("auth_status", String.valueOf(r1 != null ? r1.getI() : -1))));
        }
        if (03Tx.LIZ(lemon8ProfileContentSyncConfig.uid) && Intrinsics.LJI(lemon8ProfileContentSyncConfig.uid, c71310Kn8.LIZIZ)) {
            return new C71340KnB(true, null, null, 14);
        }
        Pair[] pairArr = new Pair[2];
        String str = lemon8ProfileContentSyncConfig.uid;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("setting_uid", str);
        pairArr[1] = new Pair("current_uid", c71310Kn8.LIZIZ);
        return C71330KnA.LIZ("uid not match", 02y9.LJIIJJI(pairArr));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZIZ(com.ss.android.ugc.aweme.lemon.profile.L8ContentSyncLocalSkipConfig r14) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C71320Kn9.LIZIZ(com.ss.android.ugc.aweme.lemon.profile.L8ContentSyncLocalSkipConfig):boolean");
    }
}

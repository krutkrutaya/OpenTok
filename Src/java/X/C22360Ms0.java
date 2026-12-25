package X;

import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetTaskData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetTaskValue;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetValue;
import java.util.Calendar;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* renamed from: X.0Ms0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22360Ms0 {
    public static final long LIZ(int i, long j) {
        Calendar calendar = Calendar.getInstance();
        long j2 = 1000;
        calendar.setTimeInMillis(j * j2);
        calendar.set(11, 0);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        calendar.add(5, i);
        return calendar.getTimeInMillis() / j2;
    }

    public static final String LIZIZ(String str) {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(':');
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final int LIZJ(StreakPetData streakPetData) {
        int iNextIndex;
        List<Integer> list = streakPetData.expForLevel;
        ListIterator<Integer> listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            if (streakPetData.experiencePoints >= listIterator.previous().intValue()) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        return iNextIndex + 1;
    }

    public static final boolean LIZLLL(StreakPetData streakPetData) {
        return streakPetData.status == 0LBw.StreakPetStatus_Active.getValue();
    }

    public static final boolean LJ(StreakPetData streakPetData) {
        if (streakPetData != null) {
            return LJIIIIZZ(streakPetData) || LJI(streakPetData);
        }
        return false;
    }

    public static final boolean LJFF(StreakData streakData, StreakPetData streakPetData) {
        long jLIZ = ((streakData == null && (streakData = 0Fxu.LJII(streakPetData.conversationId)) == null) ? 0L : 0GJw.LIZ(streakData)) / 1000;
        return streakPetData.status == 0LBw.StreakPetStatus_Active.getValue() && 0GJw.LJI() >= jLIZ && streakPetData.hatchingTimestampInSeconds <= jLIZ;
    }

    public static final boolean LJI(StreakPetData streakPetData) {
        StreakData streakDataLJII = 0Fxu.LJII(streakPetData.conversationId);
        return !0GJw.LIZLLL(streakDataLJII) && (streakDataLJII == null || !0GJw.LJ(streakDataLJII)) && streakPetData.status == 0LBw.StreakPetStatus_Active.getValue() && ((streakPetData.subStatus == 0vwK.StreakPetSubStatus_Hatching1.getValue() || streakPetData.subStatus == 0vwK.StreakPetSubStatus_Hatching2.getValue()) && !LJFF(streakDataLJII, streakPetData));
    }

    public static final boolean LJII(StreakPetData streakPetData) {
        return streakPetData.status == 0LBw.StreakPetStatus_Invited.getValue();
    }

    public static final boolean LJIIIIZZ(StreakPetData streakPetData) {
        StreakData streakDataLJII = 0Fxu.LJII(streakPetData.conversationId);
        return streakDataLJII != null && 0GJw.LIZLLL(streakDataLJII) && streakPetData.status == 0LBw.StreakPetStatus_Active.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static final StreakPetData LJIIIZ(StreakPetValue streakPetValue, String str, long j) {
        Map mapLJII;
        if (streakPetValue == null) {
            return new StreakPetData(str, 0, 0LBw.StreakPetStatus_Inactive.getValue(), 0L, 0, null, null, null, false, null, j, 0L, 0, false, null, null, null, null, null, null, null, 2096122, null);
        }
        String str2 = streakPetValue.conversationId;
        int value = 0GJw.LIZJ(str).getValue();
        int i = streakPetValue.status;
        Long l = streakPetValue.inviterUid;
        long jLongValue = l != null ? l.longValue() : -1L;
        Integer num = streakPetValue.experiencePoints;
        int iIntValue = num != null ? num.intValue() : 0;
        03FD r4 = streakPetValue.expForLevel;
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        String str3 = streakPetValue.name;
        if (str3 == null) {
            str3 = "";
        }
        Map map = streakPetValue.tasks;
        if (map != null) {
            mapLJII = new LinkedHashMap(02y8.LIZLLL(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                StreakPetTaskValue streakPetTaskValue = (StreakPetTaskValue) entry.getValue();
                mapLJII.put(key, new StreakPetTaskData(streakPetTaskValue.description, streakPetTaskValue.rewordPoints, streakPetTaskValue.completed));
            }
        } else {
            mapLJII = 02y9.LJII();
        }
        long j2 = streakPetValue.hatchingTimestamp;
        int i2 = streakPetValue.subStatus;
        String str4 = streakPetValue.feCommonData;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = streakPetValue.feExtraData;
        if (str5 == null) {
            str5 = "";
        }
        String str6 = streakPetValue.serverDataVersion;
        return new StreakPetData(str2, value, i, jLongValue, iIntValue, r4, str3, mapLJII, false, null, j, j2, i2, false, str4, str5, str6 != null ? str6 : "", "", 02y9.LJII(), null, streakPetValue.recoveryInfo, 524800, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007d A[PHI: r3
  0x007d: PHI (r3v8 java.lang.String) = (r3v3 java.lang.String), (r3v9 java.lang.String) binds: [B:16:0x007b, B:14:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0094 A[PHI: r3
  0x0094: PHI (r3v4 java.lang.String) = (r3v3 java.lang.String), (r3v8 java.lang.String) binds: [B:16:0x007b, B:18:0x007f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0098 A[PHI: r1 r3
  0x0098: PHI (r1v6 int) = (r1v5 int), (r1v8 int) binds: [B:25:0x0095, B:21:0x0087] A[DONT_GENERATE, DONT_INLINE]
  0x0098: PHI (r3v5 java.lang.String) = (r3v4 java.lang.String), (r3v7 java.lang.String) binds: [B:25:0x0095, B:21:0x0087] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData LJIIJ(X.1byC r31, java.lang.String r32, long r33) {
        /*
            Method dump skipped, instructions count: 280
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C22360Ms0.LJIIJ(X.1byC, java.lang.String, long):com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData");
    }
}

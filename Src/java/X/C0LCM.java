package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.streak.api.IStreakPSPContextProvider;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.im.streak.api.UserStreakInfo;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import com.tiktok.ttm.ttmparam.TTMCollectionParam;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LCM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LCM extends ITTMParamData {
    public final StreakData LIZIZ;
    public final boolean LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new 0MWc());

    public C0LCM(StreakData streakData, boolean z) {
        this.LIZIZ = streakData;
        this.LIZJ = z;
    }

    public final IStreakService LIZLLL() {
        return (IStreakService) this.LIZLLL.getValue();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:178:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean containsKey(java.lang.String r6) {
        /*
            Method dump skipped, instructions count: 620
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0LCM.containsKey(java.lang.String):boolean");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0LCM)) {
            return false;
        }
        C0LCM c0lcm = (C0LCM) obj;
        return Intrinsics.LJI(this.LIZIZ, c0lcm.LIZIZ) && this.LIZJ == c0lcm.LIZJ;
    }

    public final Object getInputData() {
        return this;
    }

    public final long getIntValue(String str, int i) {
        int iW5;
        List<UserStreakInfo> list;
        UserStreakInfo userStreakInfo;
        List<UserStreakInfo> list2;
        UserStreakInfo userStreakInfo2;
        List<UserStreakInfo> list3;
        UserStreakInfo userStreakInfo3;
        List<UserStreakInfo> list4;
        UserStreakInfo userStreakInfo4;
        long j;
        if (str == null) {
            return 0L;
        }
        int iIntValue = 0;
        switch (str.hashCode()) {
            case -1939608446:
                if (str.equals("endAtSecond")) {
                    return this.LIZIZ.endAt;
                }
                return 0L;
            case -1723389234:
                if (str.equals("client_timezone_offset_second")) {
                    return TimeZone.getTimeZone(this.LIZIZ.timeZoneId).getOffset(System.currentTimeMillis()) / 1000;
                }
                return 0L;
            case -1299957432:
                if (str.equals("restoreAvailableTime")) {
                    return this.LIZIZ.restoreAvailableTime;
                }
                return 0L;
            case -1197798521:
                if (!str.equals("remainRestoreCnt")) {
                    return 0L;
                }
                iW5 = this.LIZIZ.remainRestoreCnt;
                return iW5;
            case -891990146:
                if (!str.equals("streak")) {
                    return 0L;
                }
                iW5 = this.LIZIZ.streak;
                return iW5;
            case -849022641:
                if (!str.equals("firstTs") || (list = this.LIZIZ.userStreak) == null || list.size() != 2 || (userStreakInfo = (UserStreakInfo) ListProtector.get(list, 0)) == null) {
                    return 0L;
                }
                return userStreakInfo.timestamp;
            case -817609924:
                if (!str.equals("secondUid") || (list2 = this.LIZIZ.userStreak) == null || list2.size() != 2 || (userStreakInfo2 = (UserStreakInfo) ListProtector.get(list2, 1)) == null) {
                    return 0L;
                }
                return userStreakInfo2.uid;
            case -720405844:
                if (str.equals("remindAtSecond")) {
                    return this.LIZIZ.remindAt;
                }
                return 0L;
            case -565970802:
                if (!str.equals("convType")) {
                    return 0L;
                }
                iW5 = this.LIZIZ.convType;
                return iW5;
            case -549897344:
                if (!str.equals("firstUid") || (list3 = this.LIZIZ.userStreak) == null || list3.size() != 2 || (userStreakInfo3 = (UserStreakInfo) ListProtector.get(list3, 0)) == null) {
                    return 0L;
                }
                return userStreakInfo3.uid;
            case -521491221:
                if (!str.equals("currTimeWindowInDays")) {
                    return 0L;
                }
                String id = this.LIZIZ.timeZoneId;
                String str2 = (id == null && (id = Calendar.getInstance().getTimeZone().getID()) == null) ? "" : id;
                iW5 = LIZLLL().W5(((0IgC) LIZLLL().X4(0, str2)).LL * 1000, str2);
                return iW5;
            case 23924473:
                if (str.equals("activeBeforeSecond")) {
                    return this.LIZIZ.activeBefore;
                }
                return 0L;
            case 102865796:
                if (!str.equals("level")) {
                    return 0L;
                }
                Integer num = this.LIZIZ.level;
                if (num != null) {
                    iIntValue = num.intValue();
                }
                return iIntValue;
            case 335105168:
                if (str.equals("activeStartSecond")) {
                    return this.LIZIZ.activeStart;
                }
                return 0L;
            case 359782946:
                return (str.equals("isSelfHitStreakExp") && this.LIZJ) ? 1L : 0L;
            case 884103060:
                if (!str.equals("cmdType")) {
                    return 0L;
                }
                Integer num2 = this.LIZIZ.cmdType;
                if (num2 != null) {
                    iIntValue = num2.intValue();
                }
                return iIntValue;
            case 943456787:
                if (!str.equals("secondTs") || (list4 = this.LIZIZ.userStreak) == null || list4.size() != 2 || (userStreakInfo4 = (UserStreakInfo) ListProtector.get(list4, 1)) == null) {
                    return 0L;
                }
                return userStreakInfo4.timestamp;
            case 1239546035:
                if (!str.equals("currTimeWindowStart")) {
                    return 0L;
                }
                String id2 = this.LIZIZ.timeZoneId;
                j = ((0IgC) LIZLLL().X4(0, (id2 == null && (id2 = Calendar.getInstance().getTimeZone().getID()) == null) ? "" : id2)).LL;
                return j * 1000;
            case 1243138282:
                if (!str.equals("lastStreakDataEndTime")) {
                    return 0L;
                }
                IStreakPSPContextProvider.LIZ.getClass();
                return 0MWJ.LIZ().LIZLLL(this.LIZIZ);
            case 1369213417:
                if (str.equals("createTime")) {
                    return this.LIZIZ.createTime;
                }
                return 0L;
            case 1849049422:
                if (!str.equals("previousTimeWindowStart")) {
                    return 0L;
                }
                String id3 = this.LIZIZ.timeZoneId;
                j = ((0IgC) LIZLLL().X4(-1, (id3 == null && (id3 = Calendar.getInstance().getTimeZone().getID()) == null) ? "" : id3)).LL;
                return j * 1000;
            case 1851598639:
                if (!str.equals("total_restore_cnt_this_window")) {
                    return 0L;
                }
                iW5 = this.LIZIZ.totalRestoreCntThisWindow;
                return iW5;
            case 1879003335:
                if (!str.equals("previousTimeWindowEnd")) {
                    return 0L;
                }
                String id4 = this.LIZIZ.timeZoneId;
                j = ((0IgC) LIZLLL().X4(-1, (id4 == null && (id4 = Calendar.getInstance().getTimeZone().getID()) == null) ? "" : id4)).LLJJIJI;
                return j * 1000;
            case 2106301804:
                if (!str.equals("currTimeWindowEnd")) {
                    return 0L;
                }
                String id5 = this.LIZIZ.timeZoneId;
                j = ((0IgC) LIZLLL().X4(0, (id5 == null && (id5 = Calendar.getInstance().getTimeZone().getID()) == null) ? "" : id5)).LLJJIJI;
                return j * 1000;
            default:
                return 0L;
        }
    }

    public final ITTMParamData getObjectItem(String str) {
        List<UserStreakInfo> list;
        if (!Intrinsics.LJI(str, "userStreak") || (list = this.LIZIZ.userStreak) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new 0MWM((UserStreakInfo) it.next()));
        }
        return new TTMCollectionParam(arrayList);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final String getStringValue(String str, int i) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        if (str != null) {
            switch (str.hashCode()) {
                case -1440013438:
                    if (str.equals("messageId") && (str2 = this.LIZIZ.serverMsgId) != null) {
                        return str2;
                    }
                    break;
                case -1354777745:
                    if (str.equals("convId") && (str3 = this.LIZIZ.convId) != null) {
                        return str3;
                    }
                    break;
                case -1297673019:
                    if (str.equals("messageScene") && (str4 = this.LIZIZ.msgScene) != null) {
                        return str4;
                    }
                    break;
                case -892481550:
                    if (str.equals("status")) {
                        0JkB r2 = 0Jk3.Companion;
                        EnumC08130GJg enumC08130GJgC5 = LIZLLL().c5(this.LIZIZ);
                        r2.getClass();
                        return 0JkB.LIZ(enumC08130GJgC5).getValue();
                    }
                    break;
                case -294460212:
                    if (str.equals("uniqueId") && (str5 = this.LIZIZ.serverMsgId) != null) {
                        return str5;
                    }
                    break;
                case 103148415:
                    if (str.equals("logId") && (str6 = this.LIZIZ.logId) != null) {
                        return str6;
                    }
                    break;
                case 988947220:
                    if (str.equals("timeZoneId") && (str7 = this.LIZIZ.timeZoneId) != null) {
                        return str7;
                    }
                    break;
            }
        }
        return "";
    }

    public final int getType() {
        return 2;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakDataParamModel(streakData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSelfHitStreakExp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.chatroom.model.MsgNotifyControlReq;
import com.bytedance.android.livesdk.frequency.api.LiveNotifyMessageFrequencyApi;
import com.bytedance.android.livesdk.frequency.setting.LiveFixFrequencyManagerConcurrentModificationExceptionSetting;
import com.bytedance.android.livesdk.frequency.setting.LiveNotifyMessageFrequencySetting;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyQuota;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyRecord;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyWatchContinuousQuota;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyWatchEarlyQuota;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyRecord;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SEU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SEU {
    public static long LIZLLL;
    public static final long LJIIIIZZ;
    public static final long LJIIIZ;
    public static final int LJIIJ;
    public static final int LJIIJJI;
    public static final int LJIIL;
    public static 03CW LJIILIIL;
    public static 040a LJIILJJIL;
    public static int LJIILL;
    public static boolean LJIILLIIL;
    public static long LJIIZILJ;
    public static long LJIJ;
    public static C0S0P LJIJI;
    public static final Map<Long, C0SEY> LJIJJ;
    public static final 02zH LJIJJLI;
    public static final HashMap<Long, MsgNotifyQuota> LIZ = new HashMap<>();
    public static final Map<Long, MsgNotifyWatchEarlyQuota> LIZIZ = new LinkedHashMap();
    public static final Map<Long, Long> LIZJ = new LinkedHashMap();
    public static final Map<Long, MsgNotifyWatchContinuousQuota> LJ = new LinkedHashMap();
    public static ArrayList<MsgNotifyRecord> LJFF = new ArrayList<>();
    public static final List<NotifyRecord> LJI = new ArrayList();
    public static long LJII = 1;

    static {
        LiveNotifyMessageFrequencySetting liveNotifyMessageFrequencySetting = LiveNotifyMessageFrequencySetting.INSTANCE;
        LJIIIIZZ = liveNotifyMessageFrequencySetting.reportIntervalMs();
        LJIIIZ = liveNotifyMessageFrequencySetting.reportIntervalRandomDelayMs();
        LJIIJ = liveNotifyMessageFrequencySetting.reportInfoMaxLength();
        LJIIJJI = liveNotifyMessageFrequencySetting.reportMinIntervalMs();
        LJIIL = liveNotifyMessageFrequencySetting.reportMaxFailTimes();
        LJIJJ = new LinkedHashMap();
        LJIJJLI = 048Z.LIZ(new C0SEW());
    }

    public static void LIZ(int i, long j, int i2, String str, String str2) {
        MsgNotifyRecord msgNotifyRecord = new MsgNotifyRecord();
        msgNotifyRecord.roomId = String.valueOf(j);
        msgNotifyRecord.ts = String.valueOf(System.currentTimeMillis() / 1000);
        if (str2 == null) {
            str2 = "";
        }
        msgNotifyRecord.bizKey = str2;
        msgNotifyRecord.componentType = i;
        if (str == null) {
            str = "";
        }
        msgNotifyRecord.position = str;
        msgNotifyRecord.userAction = i2;
        LJFF.add(msgNotifyRecord);
        0AFA r1 = 0HDk.M7;
        r1.LJFF(LJFF);
        r1.LIZJ();
        LJIIJ();
    }

    public static void LIZIZ(int i, boolean z, boolean z2, String str, String str2, long j) {
        if (LJI()) {
            long j2 = i;
            MsgNotifyQuota msgNotifyQuota = LIZ.get(Long.valueOf(j2));
            if (msgNotifyQuota != null) {
                if (str == null || !msgNotifyQuota.positionCountMap.containsKey(str)) {
                    long j3 = msgNotifyQuota.defaultCount;
                    long j4 = j3 - 1;
                    msgNotifyQuota.defaultCount = j4;
                    if (j3 != j4) {
                        LJIIIZ(i, j, j4);
                    }
                } else {
                    Map<String, Long> map = msgNotifyQuota.positionCountMap;
                    Long l = map.get(str);
                    map.put(str, Long.valueOf(l != null ? l.longValue() - 1 : 0L));
                }
            }
            if (LJIJI == C0S0P.EVENT_PAGE_WATCH_LIVE) {
                if (!z) {
                    MsgNotifyWatchEarlyQuota msgNotifyWatchEarlyQuota = (MsgNotifyWatchEarlyQuota) ((LinkedHashMap) LIZIZ).get(Long.valueOf(j2));
                    if (msgNotifyWatchEarlyQuota != null && msgNotifyWatchEarlyQuota.watchMillSeconds >= 0) {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        Long l2 = (Long) ((LinkedHashMap) LIZJ).get(Long.valueOf(j));
                        if (jUptimeMillis - (l2 != null ? l2.longValue() : 0L) < msgNotifyWatchEarlyQuota.watchMillSeconds) {
                            msgNotifyWatchEarlyQuota.count--;
                        }
                    }
                }
                if (!z2) {
                    MsgNotifyWatchContinuousQuota msgNotifyWatchContinuousQuota = (MsgNotifyWatchContinuousQuota) ((LinkedHashMap) LJ).get(Long.valueOf(j2));
                    if (msgNotifyWatchContinuousQuota != null && msgNotifyWatchContinuousQuota.coutinuousRoomCnt >= 0) {
                        msgNotifyWatchContinuousQuota.count--;
                    }
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Quota Config After Decrease: ");
                sbLIZ.append(LJ());
                06Q7.LJ("LiveNotifyMessageFrequencyManager", C753602y4.LIZIZ(sbLIZ));
            }
            LIZ(i, j, 1, str, str2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014d A[PHI: r3
  0x014d: PHI (r3v2 boolean) = (r3v1 boolean), (r3v1 boolean), (r3v5 boolean), (r3v5 boolean), (r3v5 boolean), (r3v5 boolean) binds: [B:26:0x006d, B:28:0x0071, B:42:0x00b7, B:44:0x00c8, B:46:0x00ce, B:48:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.16KG LIZLLL(int r13, com.bytedance.ies.sdk.datachannel.DataChannel r14, java.lang.String r15, boolean r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SEU.LIZLLL(int, com.bytedance.ies.sdk.datachannel.DataChannel, java.lang.String, boolean, boolean):X.16KG");
    }

    public static String LJ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Component Quota: {");
        sbLIZ.append(03SI.LJJLIIIJLJLI(08hA.LJJIII(LIZ), ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C176480SEc(), 30));
        sbLIZ.append("}, \nWatch Duration Quota: {");
        sbLIZ.append(03SI.LJJLIIIJLJLI(08hA.LJJIII(LIZIZ), ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C176520SEg(), 30));
        sbLIZ.append("}, \nContinuous Room Quota: ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(08hA.LJJIII(LJ), ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C176540SEi(), 30));
        return C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJFF(Map map, Map map2, Map map3, long j, C0S0P c0s0p, long j2) {
        03CW r0;
        long jMin;
        if (LJI()) {
            LJIILL(j2, map);
            Map<Long, MsgNotifyWatchEarlyQuota> map4 = LIZIZ;
            ((LinkedHashMap) map4).clear();
            if (map2 != null) {
                map4.putAll(map2);
            }
            long j3 = 1;
            if (c0s0p == C0S0P.EVENT_PAGE_WATCH_LIVE) {
                if (SystemClock.uptimeMillis() - LIZLLL > j) {
                    LJII = 1L;
                } else {
                    LJII++;
                }
                06Q7.LJ("LiveNotifyMessageFrequencyManager", "continuousWatchCount: " + LJII);
            }
            if (map3 == null || map3.isEmpty()) {
                ((LinkedHashMap) LJ).clear();
            } else {
                Map mapLJIJJLI = C754102y9.LJIJJLI(LJ);
                for (Map.Entry entry : map3.entrySet()) {
                    if (((MsgNotifyWatchContinuousQuota) entry.getValue()).coutinuousRoomCnt > 0) {
                        Map<Long, MsgNotifyWatchContinuousQuota> map5 = LJ;
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        MsgNotifyWatchContinuousQuota msgNotifyWatchContinuousQuota = (MsgNotifyWatchContinuousQuota) value;
                        if ((LJII - j3) % ((MsgNotifyWatchContinuousQuota) entry.getValue()).coutinuousRoomCnt == 0) {
                            jMin = msgNotifyWatchContinuousQuota.count;
                        } else {
                            MsgNotifyWatchContinuousQuota msgNotifyWatchContinuousQuota2 = (MsgNotifyWatchContinuousQuota) mapLJIJJLI.get(entry.getKey());
                            jMin = Math.min(msgNotifyWatchContinuousQuota2 != null ? msgNotifyWatchContinuousQuota2.count : Long.MAX_VALUE, msgNotifyWatchContinuousQuota.count);
                        }
                        msgNotifyWatchContinuousQuota.count = jMin;
                        map5.put(key, value);
                        j3 = 1;
                    }
                }
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Quota Config After Init: ");
            sbLIZ.append(LJ());
            06Q7.LJ("LiveNotifyMessageFrequencyManager", C753602y4.LIZIZ(sbLIZ));
            LJIJ = j2;
            if (c0s0p != LJIJI && (r0 = LJIILIIL) != null) {
                r0.dispose();
            }
            LJIJI = c0s0p;
            if (c0s0p != C0S0P.EVENT_PAGE_WATCH_LIVE) {
                LJIILIIL();
            }
            LIZJ.put(Long.valueOf(j2), Long.valueOf(SystemClock.uptimeMillis()));
            boolean z = C176570SEl.LIZ;
            if (c0s0p == C0S0P.EVENT_PAGE_BROADCAST) {
                AbstractC176600SEo abstractC176600SEo = (AbstractC176600SEo) C176570SEl.LIZJ().get(1);
                if (abstractC176600SEo != null) {
                    abstractC176600SEo.LIZIZ(j2);
                    return;
                }
                return;
            }
            AbstractC176600SEo abstractC176600SEo2 = (AbstractC176600SEo) C176570SEl.LIZJ().get(2);
            if (abstractC176600SEo2 != null) {
                abstractC176600SEo2.LIZIZ(j2);
            }
        }
    }

    public static boolean LJI() {
        return !04jJ.LIZJ(IHostAppContext.class).isLocalTest() || LiveNotifyMessageFrequencySetting.INSTANCE.enable();
    }

    public static void LJII(C0S0P c0s0p) {
        if (LJIJI == c0s0p) {
            03CW r0 = LJIILIIL;
            if (r0 != null) {
                r0.dispose();
            }
            LIZ.clear();
            040a r1 = LJIILJJIL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
        }
    }

    public static void LJIIIIZZ(C0S0P c0s0p, long j) {
        LJIJJ.remove(Long.valueOf(j));
        if (c0s0p == C0S0P.EVENT_PAGE_WATCH_LIVE) {
            LIZLLL = SystemClock.uptimeMillis();
            LIZJ.remove(Long.valueOf(j));
        }
        boolean z = C176570SEl.LIZ;
        boolean z2 = c0s0p == C0S0P.EVENT_PAGE_BROADCAST;
        if (j != 0) {
            if (z2) {
                AbstractC176600SEo abstractC176600SEo = (AbstractC176600SEo) C176570SEl.LIZJ().get(1);
                if (abstractC176600SEo != null) {
                    abstractC176600SEo.LJFF(j);
                    return;
                }
                return;
            }
            AbstractC176600SEo abstractC176600SEo2 = (AbstractC176600SEo) C176570SEl.LIZJ().get(2);
            if (abstractC176600SEo2 != null) {
                abstractC176600SEo2.LJFF(j);
            }
        }
    }

    public static void LJIIIZ(int i, long j, long j2) {
        C0SEY c0sey = (C0SEY) ((LinkedHashMap) LJIJJ).get(Long.valueOf(j));
        if (c0sey != null) {
            List list = (List) ((LinkedHashMap) c0sey.LIZ).get(Integer.valueOf(i));
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((C1FK8) it.next()).LIZ(j2);
                }
            }
        }
    }

    public static void LJIIJ() {
        int i = LJIIJ;
        if (i > LJFF.size() && i > ((ArrayList) LJI).size()) {
            LJIILJJIL();
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - LJIIZILJ < LJIIJJI) {
            03MN r0 = 03M1.LIZ;
            LJIILJJIL = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0Nhg(jCurrentTimeMillis, (03z4) null), 3);
            return;
        }
        LJIIJJI();
        03CW r02 = LJIILIIL;
        if (r02 != null) {
            r02.dispose();
        }
        LJIILJJIL();
    }

    public static void LJIIJJI() {
        ArrayList<MsgNotifyRecord> arrayList = LJFF;
        LJFF = new ArrayList<>();
        List<NotifyRecord> list = LJI;
        List listLLIIL = 03SI.LLIIL(list);
        ((ArrayList) list).clear();
        0AFA r1 = 0HDk.M7;
        r1.LJFF(new ArrayList());
        r1.LIZJ();
        0AFA r12 = 0HDk.N7;
        r12.LJFF(new ArrayList());
        r12.LIZJ();
        LJIIZILJ = System.currentTimeMillis();
        long j = LJIJ;
        LiveNotifyMessageFrequencyApi.LIZ.getClass();
        LiveNotifyMessageFrequencyApi liveNotifyMessageFrequencyApiLIZ = 17Z3.LIZ();
        MsgNotifyControlReq msgNotifyControlReq = new MsgNotifyControlReq();
        msgNotifyControlReq.records = arrayList;
        msgNotifyControlReq.roomId = String.valueOf(j);
        msgNotifyControlReq.notifyRecords.addAll(listLLIIL);
        03D3 r4 = liveNotifyMessageFrequencyApiLIZ.reportMsgNotifyRecord(msgNotifyControlReq);
        if (LiveFixFrequencyManagerConcurrentModificationExceptionSetting.INSTANCE.isEnabled()) {
            r4.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
        }
        r4.LJLI(new 1LRj(j), new 17Z1(arrayList, listLLIIL));
    }

    public static void LJIIL(Long l, Integer num, Integer num2) {
        if (LJI()) {
            long j = 16;
            MsgNotifyQuota msgNotifyQuota = LIZ.get(Long.valueOf(j));
            if (msgNotifyQuota != null) {
                if (msgNotifyQuota.positionCountMap.containsKey("watch")) {
                    Map<String, Long> map = msgNotifyQuota.positionCountMap;
                    Long l2 = map.get("watch");
                    map.put("watch", Long.valueOf(l2 != null ? l2.longValue() - 1 : 0L));
                } else {
                    long j2 = msgNotifyQuota.defaultCount;
                    long j3 = j2 - 1;
                    msgNotifyQuota.defaultCount = j3;
                    if (j2 != j3 && l != null) {
                        LJIIIZ(16, l.longValue(), j3);
                    }
                }
            }
            if (LJIJI == C0S0P.EVENT_PAGE_WATCH_LIVE) {
                MsgNotifyWatchEarlyQuota msgNotifyWatchEarlyQuota = (MsgNotifyWatchEarlyQuota) ((LinkedHashMap) LIZIZ).get(Long.valueOf(j));
                if (msgNotifyWatchEarlyQuota != null && msgNotifyWatchEarlyQuota.watchMillSeconds >= 0) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    Long l3 = (Long) ((LinkedHashMap) LIZJ).get(l);
                    if (jUptimeMillis - (l3 != null ? l3.longValue() : 0L) < msgNotifyWatchEarlyQuota.watchMillSeconds) {
                        msgNotifyWatchEarlyQuota.count--;
                    }
                }
                MsgNotifyWatchContinuousQuota msgNotifyWatchContinuousQuota = (MsgNotifyWatchContinuousQuota) ((LinkedHashMap) LJ).get(Long.valueOf(j));
                if (msgNotifyWatchContinuousQuota != null && msgNotifyWatchContinuousQuota.coutinuousRoomCnt >= 0) {
                    msgNotifyWatchContinuousQuota.count--;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Quota Config After Decrease: ");
                sbLIZ.append(LJ());
                06Q7.LJ("LiveNotifyMessageFrequencyManager", C753602y4.LIZIZ(sbLIZ));
            }
            LiveNotifyMessageFrequencyApi.LIZ.getClass();
            LiveNotifyMessageFrequencyApi liveNotifyMessageFrequencyApiLIZ = 17Z3.LIZ();
            MsgNotifyControlReq msgNotifyControlReq = new MsgNotifyControlReq();
            MsgNotifyRecord[] msgNotifyRecordArr = new MsgNotifyRecord[1];
            MsgNotifyRecord msgNotifyRecord = new MsgNotifyRecord();
            msgNotifyRecord.roomId = String.valueOf(l);
            msgNotifyRecord.ts = String.valueOf(System.currentTimeMillis() / 1000);
            msgNotifyRecord.componentType = 16;
            msgNotifyRecord.bizKey = String.valueOf(num);
            msgNotifyRecord.position = "watch";
            msgNotifyRecord.userAction = num2 != null ? num2.intValue() : 0;
            msgNotifyRecordArr[0] = msgNotifyRecord;
            msgNotifyControlReq.records = 0304.LJIILJJIL(msgNotifyRecordArr);
            msgNotifyControlReq.roomId = String.valueOf(l);
            liveNotifyMessageFrequencyApiLIZ.reportMsgNotifyRecord(msgNotifyControlReq).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0YLG(l));
        }
    }

    public static void LJIILIIL() {
        if (LJI()) {
            if (!LJIILLIIL) {
                List list = (List) 0HDk.M7.LIZIZ();
                List list2 = (List) 0HDk.N7.LIZIZ();
                LJIILLIIL = true;
                if (!list.isEmpty()) {
                    LJFF.addAll(list);
                }
                if (!list2.isEmpty()) {
                    ((ArrayList) LJI).addAll(list2);
                }
            }
            if ((!LJFF.isEmpty()) || (!((ArrayList) LJI).isEmpty())) {
                LJIIJJI();
            }
        }
    }

    public static void LJIILJJIL() {
        03CW r0 = LJIILIIL;
        if (r0 == null || r0.isDisposed()) {
            03CW r02 = LJIILIIL;
            if (r02 != null) {
                r02.dispose();
            }
            long j = LJIIIIZZ;
            long j2 = LJIIIZ;
            LJIILIIL = 03D3.LJJJJZI(j + (j2 > 0 ? 03BK.Default.nextLong(0L, j2) : 0L), TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(17Z2.LL);
        }
    }

    public static void LJIILL(long j, Map map) {
        Map<Integer, List<C1FK8>> map2;
        HashMap<Long, MsgNotifyQuota> map3 = LIZ;
        Map mapLJIJJLI = C754102y9.LJIJJLI(map3);
        map3.clear();
        if (map == null) {
            return;
        }
        map3.putAll(map);
        C0SEY c0sey = (C0SEY) ((LinkedHashMap) LJIJJ).get(Long.valueOf(j));
        if (c0sey == null || (map2 = c0sey.LIZ) == null) {
            return;
        }
        Iterator it = ((LinkedHashMap) map2).entrySet().iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) ((Map.Entry) it.next()).getKey()).intValue();
            long j2 = iIntValue;
            MsgNotifyQuota msgNotifyQuota = (MsgNotifyQuota) mapLJIJJLI.get(Long.valueOf(j2));
            MsgNotifyQuota msgNotifyQuota2 = LIZ.get(Long.valueOf(j2));
            if (!Intrinsics.LJI(msgNotifyQuota != null ? Long.valueOf(msgNotifyQuota.defaultCount) : null, msgNotifyQuota2 != null ? Long.valueOf(msgNotifyQuota2.defaultCount) : null)) {
                LJIIIZ(iIntValue, j, msgNotifyQuota2 != null ? msgNotifyQuota2.defaultCount : Long.MAX_VALUE);
            }
        }
    }
}

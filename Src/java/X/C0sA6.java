package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.android.livesdk.guide.model.ReportExtra;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.guide.model.TaskInfoExtra;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SA6 implements C0SA4 {
    public static final C0SA6 LIZ = new C0SA6();
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static final List<C0SAC> LJI;

    static {
        List<C0SAC> listSynchronizedList = Collections.synchronizedList(new ArrayList());
        LJI = listSynchronizedList;
        C0SA8.LIZIZ(new Runnable() { // from class: X.0SA7
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("WatchLiveStatusTracker@ab16.<init>$1");
                try {
                    C0SBQ c0sbq = C0SBQ.LIZ;
                    C0SBQ.LIZIZ.add(new C0SBS(C0SA6.LIZ));
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("WatchLiveStatusTracker@ab16.<init>$1");
                }
                C751802xm.LIZIZ("WatchLiveStatusTracker@ab16.<init>$1");
            }
        }, 0L, TimeUnit.SECONDS);
        long jLIZJ = 0Mqc.LIZJ();
        C0SAA.LIZ.getClass();
        if (jLIZJ > ((Number) C0SAA.LIZ(0L, "day_end_time")).longValue()) {
            LJFF();
        }
        listSynchronizedList.add(new C0SAC() { // from class: X.0SAD
            public static volatile boolean LLJJIJIIJIL;
            public static 0ZO2 LLJJJ;
            public static final ConcurrentHashMap<String, 0ZO1> LLJJIJI = new ConcurrentHashMap<>();
            public static final 02zH LLJJIJIL = 02zF.LIZJ(new C0SAE());

            public static final void LIZIZ(List list, 07gV r3) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    0PUw r1 = (0PUw) it.next();
                    r3.add(r1.LJI);
                    LIZIZ(((0PUv) r1).LJ, r3);
                }
            }

            public static final Handler LIZJ() {
                return (Handler) LLJJIJIL.getValue();
            }

            public static void LJI(Map map) {
                C0SAA.LIZ.getClass();
                Map mapLIZIZ = C0SAA.LIZIZ();
                if (!map.isEmpty()) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : map.entrySet()) {
                        if (((String) entry.getKey()).length() > 0) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    mapLIZIZ.putAll(linkedHashMap);
                }
                07gV r1 = new 07gV();
                TaskManagerV2.LIZ.getClass();
                LIZIZ(TaskManagerV2.LIZIZ, r1);
                Set setBuild = r1.build();
                ArrayList arrayList = new ArrayList();
                for (Object obj : setBuild) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
                Set setLLILII = 03SI.LLILII(arrayList);
                boolean zRetainAll = setLLILII.isEmpty() ^ true ? ((LinkedHashMap) mapLIZIZ).keySet().retainAll(setLLILII) : false;
                if ((!map.isEmpty()) || zRetainAll) {
                    C0SAA.LIZ.getClass();
                    C0SAA.LIZJ(mapLIZIZ, "watch_live_duration_map");
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("updateAndCleanCache: Updated ");
                    sbLIZ.append(map.size());
                    sbLIZ.append(" tasks, cache size: ");
                    sbLIZ.append(mapLIZIZ.size());
                    06Q7.LJIIIZ("TaskWatchLiveDurationTracker", C753602y4.LIZIZ(sbLIZ));
                }
            }

            public final void LIZ() {
                if (LLJJIJIIJIL || LLJJIJI.isEmpty()) {
                    return;
                }
                0ZO2 r3 = LLJJJ;
                if (r3 == null) {
                    r3 = new 0ZO2();
                    LLJJJ = r3;
                }
                C128000fM.LJJZZI(1000L, LIZJ(), r3);
                LLJJIJIIJIL = true;
            }

            public final void LIZLLL(List<? extends 0PUw> list) {
                long jLongValue;
                ReportExtra reportExtra;
                if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    C128000fM.LJJLJ(LIZJ(), new 0ZO0(list));
                    return;
                }
                C0SAA.LIZ.getClass();
                Map mapLIZIZ = C0SAA.LIZIZ();
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (((0PUw) obj).LJI.length() > 0) {
                        arrayList.add(obj);
                    }
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    linkedHashSet.add(((0PUw) it.next()).LJI);
                }
                Set<String> setKeySet = LLJJIJI.keySet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : setKeySet) {
                    if (!linkedHashSet.contains(obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("syncTrackedTasks: Removing stale taskIds=");
                    sbLIZ.append(arrayList2);
                    06Q7.LJIIIZ("TaskWatchLiveDurationTracker", C753602y4.LIZIZ(sbLIZ));
                    LJFF(arrayList2);
                } else if (linkedHashSet.isEmpty() && LLJJIJI.isEmpty()) {
                    LJ();
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    0PUw r11 = (0PUw) it2.next();
                    TaskInfo taskInfo = (TaskInfo) ((0PUv) r11).LIZ;
                    long j = taskInfo.taskCompletedNum;
                    if (j < 0) {
                        j = 0;
                    }
                    long j2 = taskInfo.taskCompleteTargetNum;
                    if (j2 < 0) {
                        j2 = 0;
                    }
                    Long l = (Long) ((LinkedHashMap) mapLIZIZ).get(r11.LJI);
                    if (l != null) {
                        jLongValue = l.longValue();
                        if (jLongValue < 0) {
                            jLongValue = 0;
                        }
                    } else {
                        jLongValue = 0;
                    }
                    ConcurrentHashMap<String, 0ZO1> concurrentHashMap = LLJJIJI;
                    0ZO1 r0 = concurrentHashMap.get(r11.LJI);
                    long j3 = r0 != null ? r0.LIZJ : 0L;
                    TaskInfoExtra taskInfoExtra = ((TaskInfo) ((0PUv) r11).LIZ).extra;
                    long j4 = (taskInfoExtra == null || (reportExtra = taskInfoExtra.reportExtra) == null) ? 0L : reportExtra.reportInterval;
                    long j5 = j4 > 0 ? j4 * 1000 : 0L;
                    long j6 = j2 * 1000;
                    long jMin = Math.min(Math.max(j * 1000, Math.max(jLongValue * 1000, j3)), j6);
                    0ZO1 r7 = concurrentHashMap.get(r11.LJI);
                    if (r7 == null) {
                        String str = r11.LJI;
                        concurrentHashMap.put(str, new 0ZO1(j6, jMin, j5, str));
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("startTrackingTasks: Initialized duration for ");
                        sbLIZ2.append(r11.LJI);
                        sbLIZ2.append(" = ");
                        sbLIZ2.append(jMin);
                        06Q7.LJIIIZ("TaskWatchLiveDurationTracker", C753602y4.LIZIZ(sbLIZ2));
                    } else {
                        r7.LIZIZ = j6;
                        r7.LIZJ = jMin;
                        r7.LJI = j5;
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("startTrackingTasks: Synced duration for ");
                        sbLIZ3.append(r11.LJI);
                        sbLIZ3.append(" = ");
                        sbLIZ3.append(jMin);
                        06Q7.LJIIIZ("TaskWatchLiveDurationTracker", C753602y4.LIZIZ(sbLIZ3));
                    }
                }
                C0SA6.LIZ.getClass();
                if (C0SA6.LIZIZ) {
                    LIZ();
                } else if (LLJJIJI.isEmpty()) {
                    LJ();
                }
            }

            public final void LJ() {
                Runnable runnable = LLJJJ;
                if (runnable != null) {
                    LIZJ().removeCallbacks(runnable);
                }
                LLJJJ = null;
                LLJJIJIIJIL = false;
            }

            public final void LJFF(Collection<String> collection) {
                if (collection.isEmpty()) {
                    return;
                }
                if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    C128000fM.LJJLJ(LIZJ(), new 0ZNz(collection));
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("stopTrackingTasks: taskIds=");
                sbLIZ.append(collection);
                06Q7.LJIIIZ("TaskWatchLiveDurationTracker", C753602y4.LIZIZ(sbLIZ));
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = collection.iterator();
                while (it.hasNext()) {
                    0ZO1 r0 = LLJJIJI.remove(it.next());
                    if (r0 != null) {
                        arrayList.add(new Pair(r0.LIZ, Long.valueOf(Math.min(r0.LIZJ, r0.LIZIZ) / 1000)));
                    }
                }
                Map mapLJIJJ = C754102y9.LJIJJ(arrayList);
                if (!mapLJIJJ.isEmpty()) {
                    LJI(mapLJIJJ);
                }
                if (LLJJIJI.isEmpty()) {
                    LJ();
                }
            }

            @Override // X.C0SAC
            public final void LLIIJI(boolean z) {
                if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    C128000fM.LJJLJ(LIZJ(), new 0ZNy(z));
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onWatchStatusChanged: isWatching=");
                sbLIZ.append(z);
                06Q7.LJIIIZ("TaskWatchLiveDurationTracker", C753602y4.LIZIZ(sbLIZ));
                if (z) {
                    06Q7.LJIIIZ("TaskWatchLiveDurationTracker", "onWatchStatusChanged: Started tracking");
                    LIZ();
                    return;
                }
                Collection<0ZO1> collectionValues = LLJJIJI.values();
                int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(collectionValues, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (0ZO1 r0 : collectionValues) {
                    Pair pair = new Pair(r0.LIZ, Long.valueOf(Math.min(r0.LIZJ, r0.LIZIZ) / 1000));
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                LJI(linkedHashMap);
                06Q7.LJIIIZ("TaskWatchLiveDurationTracker", "onWatchStatusChanged: Stopped tracking, duration saved.");
                LJ();
            }
        });
    }

    public static final long LJ() {
        if (LJ != 0) {
            LJII();
            LJ = 0Mqc.LIZ();
        }
        return LJFF / 1000;
    }

    public static void LJFF() {
        06Q7.LIZIZ("WatchLiveStatusTracker", "resetDuration called");
        LJFF = 0L;
        C0SAA.LIZ.getClass();
        C0SAA.LIZJ(0L, "watch_live_duration");
    }

    public static void LJI() {
        boolean z = LIZIZ;
        LIZIZ = LIZLLL && LIZJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setIsWatching: old=");
        sbLIZ.append(z);
        sbLIZ.append(", new=");
        sbLIZ.append(LIZIZ);
        sbLIZ.append(", foreground=");
        sbLIZ.append(LIZLLL);
        sbLIZ.append(", roomWatching=");
        sbLIZ.append(LIZJ);
        06Q7.LIZIZ("WatchLiveStatusTracker", C753602y4.LIZIZ(sbLIZ));
        if (LIZIZ) {
            if (LJ == 0) {
                LJ = 0Mqc.LIZ();
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("setIsWatching: Started tracking at ");
                sbLIZ2.append(LJ);
                06Q7.LIZIZ("WatchLiveStatusTracker", C753602y4.LIZIZ(sbLIZ2));
            }
        } else if (LJ != 0) {
            LJII();
            LJ = 0L;
            06Q7.LIZIZ("WatchLiveStatusTracker", "setIsWatching: Stopped tracking, duration saved.");
        }
        if (z != LIZIZ) {
            Iterator<T> it = LJI.iterator();
            while (it.hasNext()) {
                ((C0SAC) it.next()).LLIIJI(LIZIZ);
            }
        }
    }

    public static void LJII() {
        if (LJFF == 0) {
            C0SAA.LIZ.getClass();
            LJFF = ((Number) C0SAA.LIZ(0L, "watch_live_duration")).longValue();
        }
        long jLIZ = 0Mqc.LIZ() - LJ;
        long j = LJFF;
        LJFF = Math.min(jLIZ + j, 86400000L);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setWatchLiveDuration: old=");
        sbLIZ.append(j);
        sbLIZ.append(", added=");
        sbLIZ.append(jLIZ);
        sbLIZ.append(", new=");
        sbLIZ.append(LJFF);
        06Q7.LIZIZ("WatchLiveStatusTracker", C753602y4.LIZIZ(sbLIZ));
        C0SAA c0saa = C0SAA.LIZ;
        Long lValueOf = Long.valueOf(LJFF);
        c0saa.getClass();
        C0SAA.LIZJ(lValueOf, "watch_live_duration");
    }

    @Override // X.C0SA4
    public final void LIZ(Room room) {
        LIZJ = false;
        LJI();
    }

    @Override // X.C0SA4
    public final void LIZIZ(Room room) {
        LIZJ = true;
        LJI();
    }

    @Override // X.C0SA4
    public final void LIZJ(Room room) {
        LIZJ = true;
        LJI();
    }

    @Override // X.C0SA4
    public final void LIZLLL(Room room) {
        LIZJ = false;
        LJI();
    }
}

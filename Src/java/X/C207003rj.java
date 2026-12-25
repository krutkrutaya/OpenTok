package X;

import android.os.Build;
import android.os.Debug;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.applog.AppLog;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.otis.resource.cpu.CpuNative;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.api.IBootLogApi;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C207003rj {
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile int LJFF;
    public static final Map<Integer, String> LIZ = 02y9.LJIIJJI(new Pair[]{new Pair(6, "pss_code_so"), new Pair(7, "pss_code_jar"), new Pair(8, "pss_code_apk"), new Pair(9, "pss_code_ttf"), new Pair(10, "pss_code_dex"), new Pair(11, "pss_code_oat"), new Pair(23, "pss_code_zygote"), new Pair(24, "pss_code_app")});
    public static final C02zH LIZIZ = C02zF.LIZJ(new C224803ub());
    public static volatile C225903um LJ = new C225903um();
    public static final Object LJI = new Object();
    public static volatile long LJII = -1;

    public static final boolean LIZ() {
        return LJ() && !LIZJ && LIZLLL;
    }

    public static void LIZIZ(int i) {
        if (i == EnumC671108x1.CURRENT.getCode()) {
            C199603qX.LIZIZ(C207403rn.LIZIZ, null);
        } else {
            C199603qX.LIZIZ(C207403rn.LIZ, null);
        }
    }

    public static Map LIZJ(boolean z, boolean z2) {
        if (!((Boolean) C09NR.LIZ.getValue()).booleanValue()) {
            return new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z2 && C09NR.LIZ(1)) {
            long jElapsedRealtime = Build.VERSION.SDK_INT >= 24 ? SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime() : 0L;
            linkedHashMap.put("cpu_speed", String.valueOf(jElapsedRealtime <= 0 ? 0.0d : C745909Lr.LIZJ(CpuNative.dumpOtisCpuTime(false, false, true, (int[]) null, false, false).getProcCpu() / jElapsedRealtime, 2)));
        }
        if (z && C09NR.LIZ(2)) {
            int iLIZ = C745909Lr.LIZ(04bU.LIZLLL(), true);
            int iLIZ2 = C745909Lr.LIZ(Runtime.getRuntime().maxMemory(), true);
            double dLIZJ = C745909Lr.LIZJ(iLIZ / iLIZ2, 2);
            linkedHashMap.put("java_used_memory", String.valueOf(iLIZ));
            linkedHashMap.put("java_used_rate", String.valueOf(dLIZJ));
            linkedHashMap.put("max_java_memory", String.valueOf(iLIZ2));
        }
        if (z && C09NR.LIZ(4)) {
            linkedHashMap.put("native_heap_allocated_size", String.valueOf(C745909Lr.LIZ(Debug.getNativeHeapAllocatedSize(), true)));
        }
        if (z2 && C09NR.LIZ(8)) {
            long[] jArrLIZIZ = 04bU.LIZIZ(C030C.LIZ());
            int iLIZ3 = C745909Lr.LIZ(jArrLIZIZ[0], true);
            int iLIZ4 = C745909Lr.LIZ(jArrLIZIZ[1], true);
            double dLIZJ2 = iLIZ4 > 0 ? C745909Lr.LIZJ((iLIZ4 - iLIZ3) / iLIZ4, 2) : 0.0d;
            linkedHashMap.put("available_physical_memory", String.valueOf(iLIZ3));
            linkedHashMap.put("physical_memory_used_rate", String.valueOf(dLIZJ2));
        }
        if (z2 && C09NR.LIZ(32)) {
            Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
            Debug.getMemoryInfo(memoryInfo);
            Map<String, String> memoryStats = memoryInfo.getMemoryStats();
            linkedHashMap.put("pss", LIZLLL(memoryStats.get("summary.total-pss")));
            linkedHashMap.put("pss_swap", LIZLLL(memoryStats.get("summary.total-swap")));
            linkedHashMap.put("pss_system", LIZLLL(memoryStats.get("summary.system")));
            linkedHashMap.put("pss_other", LIZLLL(memoryStats.get("summary.private-other")));
            linkedHashMap.put("pss_graphics", LIZLLL(memoryStats.get("summary.graphics")));
            linkedHashMap.put("pss_code", LIZLLL(memoryStats.get("summary.code")));
            linkedHashMap.put("pss_native", LIZLLL(memoryStats.get("summary.native-heap")));
            linkedHashMap.put("pss_java", LIZLLL(memoryStats.get("summary.java-heap")));
            linkedHashMap.put("pss_stack", LIZLLL(memoryStats.get("summary.stack")));
            if (C09NR.LIZ(64)) {
                try {
                    for (Map.Entry entry : 0q8k.LIZIZ(0q8l.LIZ(memoryInfo, true)).entrySet()) {
                        int iIntValue = ((Number) entry.getKey()).intValue();
                        int iIntValue2 = ((Number) entry.getValue()).intValue();
                        String str = LIZ.get(Integer.valueOf(iIntValue));
                        if (str != null) {
                            linkedHashMap.put(str, String.valueOf(iIntValue2));
                        }
                    }
                } catch (Throwable unused) {
                }
            }
        } else if (z2 && C09NR.LIZ(16)) {
            linkedHashMap.put("pss", String.valueOf(C745909Lr.LIZ(Debug.getPss(), false)));
        }
        if (z2 && C09NR.LIZ(128)) {
            long[] jArrLJI = 04bU.LJI();
            linkedHashMap.put("process_minor_fault", String.valueOf(jArrLJI[0]));
            linkedHashMap.put("process_major_fault", String.valueOf(jArrLJI[1]));
        }
        return linkedHashMap;
    }

    public static String LIZLLL(String str) {
        Long lLJIILIIL;
        String strValueOf;
        return (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || (strValueOf = String.valueOf(C745909Lr.LIZ(lLJIILIIL.longValue(), false))) == null) ? "0" : strValueOf;
    }

    public static boolean LJ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }

    public static final void LJFF(Map<String, ? extends Object> map) {
        try {
            if (LIZ()) {
                for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                    String key = entry.getKey();
                    switch (key.hashCode()) {
                        case -439023270:
                            if (key.equals("ui_page")) {
                                LJ.LIZ(entry.getValue(), entry.getKey());
                                Object value = entry.getValue();
                                if (Intrinsics.LJI(value, "fyp")) {
                                    LJ.LIZ(1, "ui_has_fyp");
                                    break;
                                } else if (Intrinsics.LJI(value, "follow")) {
                                    LJ.LIZ(1, "ui_has_follow");
                                    break;
                                } else if (Intrinsics.LJI(value, "dm")) {
                                    LJ.LIZ(1, "ui_has_dm");
                                    break;
                                } else if (Intrinsics.LJI(value, "profile_public")) {
                                    LJ.LIZ(1, "ui_has_post");
                                    break;
                                } else if (Intrinsics.LJI(value, "profile_private")) {
                                    LJ.LIZ(1, "ui_has_private");
                                    break;
                                } else if (Intrinsics.LJI(value, "profile_likes")) {
                                    LJ.LIZ(1, "ui_has_likes");
                                    break;
                                } else if (Intrinsics.LJI(value, "favorite_videos")) {
                                    LJ.LIZ(1, "ui_has_favorite");
                                    break;
                                } else if (Intrinsics.LJI(value, "music")) {
                                    LJ.LIZ(1, "ui_has_music");
                                    break;
                                } else if (Intrinsics.LJI(value, "challenge")) {
                                    LJ.LIZ(1, "ui_has_challenge");
                                    break;
                                } else {
                                    LJ.LIZ(1, "ui_has_other");
                                    break;
                                }
                            } else {
                                LJ.LIZ(entry.getValue(), entry.getKey());
                                break;
                            }
                        case -363502076:
                            if (key.equals("data_page")) {
                                LJ.LIZ(entry.getValue(), entry.getKey());
                                Object value2 = entry.getValue();
                                if (Intrinsics.LJI(value2, "fyp")) {
                                    LJ.LIZ(1, "data_has_fyp");
                                    break;
                                } else if (Intrinsics.LJI(value2, "follow")) {
                                    LJ.LIZ(1, "data_has_follow");
                                    break;
                                } else if (Intrinsics.LJI(value2, "dm")) {
                                    LJ.LIZ(1, "data_has_dm");
                                    break;
                                } else if (Intrinsics.LJI(value2, "profile_public")) {
                                    LJ.LIZ(1, "data_has_post");
                                    break;
                                } else if (Intrinsics.LJI(value2, "profile_private")) {
                                    LJ.LIZ(1, "data_has_private");
                                    break;
                                } else if (Intrinsics.LJI(value2, "profile_likes")) {
                                    LJ.LIZ(1, "data_has_likes");
                                    break;
                                } else if (Intrinsics.LJI(value2, "favorite_videos")) {
                                    LJ.LIZ(1, "data_has_favorite");
                                    break;
                                } else if (Intrinsics.LJI(value2, "music")) {
                                    LJ.LIZ(1, "data_has_music");
                                    break;
                                } else if (Intrinsics.LJI(value2, "challenge")) {
                                    LJ.LIZ(1, "data_has_challenge");
                                    break;
                                } else {
                                    LJ.LIZ(1, "data_has_other");
                                    break;
                                }
                            } else {
                                LJ.LIZ(entry.getValue(), entry.getKey());
                                break;
                            }
                        case -230065082:
                            if (key.equals("launch_type")) {
                                C225903um c225903um = LJ;
                                String key2 = entry.getKey();
                                Object value3 = entry.getValue();
                                c225903um.getClass();
                                if (key2 != null && value3 != null && !c225903um.LIZ.containsKey(key2)) {
                                    if (!(value3 instanceof Integer) && !Intrinsics.LJI(value3, C248103yM.LIZ) && !Intrinsics.LJI(value3, C248403yP.LIZ)) {
                                        c225903um.LIZ.put(key2, value3.toString());
                                        break;
                                    } else {
                                        c225903um.LIZ.put(key2, value3);
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            } else {
                                LJ.LIZ(entry.getValue(), entry.getKey());
                                break;
                            }
                            break;
                        case 820285452:
                            if (key.equals("vv_code")) {
                                Object value4 = entry.getValue();
                                if (value4 instanceof Integer) {
                                    Number number = (Number) value4;
                                    if (LJFF < number.intValue()) {
                                        LJFF = number.intValue();
                                        LJ.LIZ(Integer.valueOf(LJFF), "vv_code");
                                        if (LJFF == 9000) {
                                            LIZJ = true;
                                            break;
                                        } else {
                                            break;
                                        }
                                    } else {
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            } else {
                                LJ.LIZ(entry.getValue(), entry.getKey());
                                break;
                            }
                        default:
                            LJ.LIZ(entry.getValue(), entry.getKey());
                            break;
                    }
                }
                if (LJFF >= 200) {
                    final long jUptimeMillis = SystemClock.uptimeMillis();
                    02yS.LIZLLL().execute(new Runnable() { // from class: X.03yV
                        @Override // java.lang.Runnable
                        @0JuB(distinctId = 21, scene = "boot", taskPriority = 0AsK.P2)
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("ZeroVideoViewLogger@7e60.syncMonitorData2Storage$1");
                            try {
                                Object obj = C207003rj.LJI;
                                long j = jUptimeMillis;
                                synchronized (obj) {
                                    if (j > C207003rj.LJII) {
                                        C207403rn.LIZIZ(C207003rj.LJ.LIZ);
                                        C207003rj.LJII = j;
                                    }
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                            }
                            02xm.LIZIZ("ZeroVideoViewLogger@7e60.syncMonitorData2Storage$1");
                        }
                    });
                }
            }
        } catch (Exception unused) {
        }
    }

    public static void LJI(int i, Map map) {
        Map mapLIZ;
        String strValueOf;
        EnumC671108x1 enumC671108x1 = EnumC671108x1.LAST;
        if (i != enumC671108x1.getCode()) {
            LIZJ = true;
        }
        if (LJ()) {
            if (i == enumC671108x1.getCode()) {
                mapLIZ = C207403rn.LIZ(C207403rn.LIZ);
            } else if (i != EnumC671108x1.CURRENT.getCode()) {
                return;
            } else {
                mapLIZ = C207403rn.LIZ(C207403rn.LIZIZ);
            }
            if (mapLIZ.isEmpty()) {
                return;
            }
            String str = (String) mapLIZ.get("vv_code");
            boolean z = false;
            if (str == null || CastIntegerProtector.parseInt(str) < 2000) {
                return;
            }
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    mapLIZ.put(entry.getKey(), String.valueOf(entry.getValue()));
                }
            }
            if (!Intrinsics.LJI(mapLIZ.get("vv_code"), "9000")) {
                LIZIZ(i);
            }
            05Kr r8 = new 05Kr();
            try {
                if (i == EnumC671108x1.LAST.getCode()) {
                    mapLIZ.put("report_end_type", "3");
                    strValueOf = "-1";
                } else {
                    strValueOf = String.valueOf(((Number) C754709Pb.LIZJ.getValue()).intValue());
                }
                boolean zBooleanValue = ((Boolean) C09NG.LIZ.getValue()).booleanValue();
                mapLIZ.put("is_cold_start_first_launch", ((IBootLogApi) C09NK.LIZ.getValue()).isNewUser() ? "1" : "0");
                mapLIZ.put("ts_start", String.valueOf(C038T.LIZ().LJJIII));
                mapLIZ.put("ts_end", String.valueOf(SystemClock.elapsedRealtime()));
                mapLIZ.put("from_start_to_current_duration", String.valueOf(SystemClock.elapsedRealtime() - C038T.LIZ().LJJIII));
                mapLIZ.put("is_did_ready", DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId().length() <= 0 ? "0" : "1");
                mapLIZ.put("report_timing_type", strValueOf);
                LJ.LIZ(AppLog.getSessionId(), "session_id");
                try {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    boolean z2 = !C08XG.LIZ();
                    if (zBooleanValue && z2) {
                        z = true;
                    }
                    Map mapLIZJ = LIZJ(true, z);
                    r8.element = z2;
                    mapLIZ.putAll(mapLIZJ);
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("memory dump v1 cost:");
                    sbLIZ.append(jCurrentTimeMillis2);
                    02y4.LIZIZ(sbLIZ);
                } catch (Throwable unused) {
                }
                04my.LIZ.LIZLLL(mapLIZ, new C749409Na(mapLIZ, zBooleanValue, r8), new C749709Nd(mapLIZ, i));
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    }
}

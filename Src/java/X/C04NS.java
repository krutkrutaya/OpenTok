package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.scene.Scene;
import com.ss.mediakit.net.AVMDLMultiNetwork;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04NS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04NS {
    public final ConcurrentMap<String, ConcurrentMap<String, Object>> LIZ = new ConcurrentHashMap();
    public final ConcurrentMap<String, Object> LIZIZ = new ConcurrentHashMap();
    public final Queue<Map<String, Object>> LIZJ = new ConcurrentLinkedQueue();

    public static Map<String, Object> LIZ(Map<String, Object> map) {
        HashMap map2 = new HashMap();
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            if (entry.getValue() instanceof Map) {
                map2.put(entry.getKey(), LIZ((Map) entry.getValue()));
            } else if (entry.getValue() instanceof AtomicInteger) {
                map2.put(entry.getKey(), Integer.valueOf(((AtomicInteger) entry.getValue()).get()));
            } else {
                map2.put(entry.getKey(), entry.getValue());
            }
        }
        return map2;
    }

    public static Map LIZJ(int i, String str) {
        try {
            JSONObject jSONObject = new JSONObject(C04NF.LIZ.LIZJ().popLogData(i, str));
            HashMap map = new HashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                map.put(next, jSONObject.get(next));
            }
            if (!((Boolean) 03aJ.h2.getValue()).booleanValue()) {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("traceId: ");
                sbLIZ.append(str);
                sbLIZ.append(", type: ");
                sbLIZ.append(i);
                sbLIZ.append(", gotten log data: ");
                sbLIZ.append(map);
                C04KN.LIZJ("StrategyEvent", 02y4.LIZIZ(sbLIZ));
            }
            return map;
        } catch (JSONException e) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("event log parse failed: ");
            sbLIZ2.append(e);
            C04KN.LIZIZ("StrategyEvent", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
    }

    public static ConcurrentMap<String, Object> LIZLLL(ConcurrentMap<String, Object> concurrentMap, String str) {
        concurrentMap.putIfAbsent(str, new ConcurrentHashMap());
        return (ConcurrentMap) concurrentMap.get(str);
    }

    public final void LIZIZ(int i, int i2, String str, String str2) {
        ConcurrentMap<String, Object> concurrentMap;
        Object jSONObject;
        if (TextUtils.isEmpty(str) || "unknown".equalsIgnoreCase(str)) {
            concurrentMap = this.LIZIZ;
        } else {
            ((ConcurrentHashMap) this.LIZ).putIfAbsent(str, new ConcurrentHashMap());
            concurrentMap = (ConcurrentMap) ((ConcurrentHashMap) this.LIZ).get(str);
        }
        switch (i) {
            case 2000:
                concurrentMap.putIfAbsent("st_play_task_op", new ConcurrentHashMap());
                ConcurrentMap concurrentMap2 = (ConcurrentMap) concurrentMap.get("st_play_task_op");
                if (i2 == 1) {
                    concurrentMap2.putIfAbsent("pause", new AtomicInteger());
                    ((AtomicInteger) concurrentMap2.get("pause")).incrementAndGet();
                    break;
                } else if (i2 == 2) {
                    concurrentMap2.putIfAbsent("resume", new AtomicInteger());
                    ((AtomicInteger) concurrentMap2.get("resume")).incrementAndGet();
                    break;
                } else if (i2 == 4) {
                    concurrentMap2.putIfAbsent("range", new AtomicInteger());
                    ((AtomicInteger) concurrentMap2.get("range")).incrementAndGet();
                    break;
                } else if (i2 != 5) {
                    if (i2 != 6) {
                        if (i2 != 7) {
                            switch (i2) {
                                case 100:
                                    concurrentMap2.put("seek_label", str2);
                                    break;
                                case 101:
                                    try {
                                    } catch (NumberFormatException e) {
                                        e = e;
                                    }
                                    try {
                                        concurrentMap2.put("first_block_decision_time", Long.valueOf(CastLongProtector.parseLong(str2)));
                                        break;
                                    } catch (NumberFormatException e2) {
                                        e = e2;
                                        int i3 = 03Sb.LIZ;
                                        StringBuilder sbLIZ = 02y4.LIZ();
                                        sbLIZ.append("PLAY_TASK_FIRST_BLOCK_DECISION_TIME:\n");
                                        sbLIZ.append(e);
                                        C04KN.LIZIZ("StrategyEvent", 02y4.LIZIZ(sbLIZ));
                                        concurrentMap2.put("first_block_decision_time", str2);
                                        return;
                                    }
                                case 102:
                                    try {
                                        try {
                                            concurrentMap2.put("first_block_exec_time", Long.valueOf(CastLongProtector.parseLong(str2)));
                                            break;
                                        } catch (NumberFormatException e3) {
                                            e = e3;
                                            int i4 = 03Sb.LIZ;
                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                            sbLIZ2.append("PLAY_TASK_FIRST_BLOCK_EXEC_TIME:\n");
                                            sbLIZ2.append(e);
                                            C04KN.LIZIZ("StrategyEvent", 02y4.LIZIZ(sbLIZ2));
                                            concurrentMap2.put("first_block_exec_time", str2);
                                            return;
                                        }
                                    } catch (NumberFormatException e4) {
                                        e = e4;
                                    }
                                case 103:
                                    try {
                                    } catch (NumberFormatException e5) {
                                        e = e5;
                                    }
                                    try {
                                        concurrentMap2.put("est_play", Long.valueOf(CastLongProtector.parseLong(str2)));
                                        break;
                                    } catch (NumberFormatException e6) {
                                        e = e6;
                                        int i5 = 03Sb.LIZ;
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append("EST_PLAYTIME:\n");
                                        sbLIZ3.append(e);
                                        C04KN.LIZIZ("StrategyEvent", 02y4.LIZIZ(sbLIZ3));
                                        concurrentMap2.put("est_play", str2);
                                        return;
                                    }
                                case 104:
                                    concurrentMap2.put("smart_level", str2);
                                    break;
                            }
                        } else if (str2 == null) {
                            int i6 = 03Sb.LIZ;
                            C04KN.LIZIZ("StrategyEvent", "PLAY_TASK_SAFE_FACTOR");
                            break;
                        } else {
                            try {
                                try {
                                    concurrentMap2.put("safe_factor", new JSONObject(str2));
                                    break;
                                } catch (JSONException e7) {
                                    e = e7;
                                    int i7 = 03Sb.LIZ;
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("PLAY_TASK_SAFE_FACTOR:\n");
                                    sbLIZ4.append(e);
                                    TTVideoEngineLog.w("StrategyEvent", 02y4.LIZIZ(sbLIZ4));
                                    concurrentMap2.put("safe_factor", str2);
                                    return;
                                }
                            } catch (JSONException e8) {
                                e = e8;
                            }
                        }
                    } else if (str2 == null) {
                        int i8 = 03Sb.LIZ;
                        C04KN.LIZIZ("StrategyEvent", "PLAY_TASK_TARGET_BUFFER");
                        break;
                    } else {
                        try {
                            try {
                                concurrentMap2.put("target_buffer", new JSONObject(str2));
                                break;
                            } catch (JSONException e9) {
                                e = e9;
                                int i9 = 03Sb.LIZ;
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("PLAY_TASK_TARGET_BUFFER:\n");
                                sbLIZ5.append(e);
                                TTVideoEngineLog.w("StrategyEvent", 02y4.LIZIZ(sbLIZ5));
                                concurrentMap2.put("target_buffer", str2);
                                return;
                            }
                        } catch (JSONException e10) {
                            e = e10;
                        }
                    }
                } else if (str2 == null) {
                    int i10 = 03Sb.LIZ;
                    C04KN.LIZIZ("StrategyEvent", "PLAY_TASK_RANGE_DURATION: logInfo is null");
                    break;
                } else {
                    try {
                        try {
                            concurrentMap2.put("range_dur", new JSONObject(str2));
                            break;
                        } catch (JSONException e11) {
                            e = e11;
                            int i11 = 03Sb.LIZ;
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("PLAY_TASK_RANGE_DURATION:\n");
                            sbLIZ6.append(e);
                            TTVideoEngineLog.w("StrategyEvent", 02y4.LIZIZ(sbLIZ6));
                            concurrentMap2.put("range_dur", str2);
                            return;
                        }
                    } catch (JSONException e12) {
                        e = e12;
                    }
                }
                break;
            case 2001:
                if (!TextUtils.isEmpty(str2)) {
                    LIZLLL(this.LIZIZ, "st_preload").put("name", str2);
                    break;
                }
                break;
            case 2002:
                LIZLLL(concurrentMap, "st_buf_dur").put("rebuf_dur_init", Integer.valueOf(i2));
                break;
            case 2003:
                ConcurrentMap<String, Object> concurrentMapLIZLLL = LIZLLL(concurrentMap, "st_buf_dur");
                concurrentMapLIZLLL.put("startup_buf_dur", Integer.valueOf(i2));
                if (str2 != null) {
                    try {
                    } catch (JSONException e13) {
                        e = e13;
                    }
                    try {
                        concurrentMapLIZLLL.put("startup_cache", new JSONObject(str2));
                        break;
                    } catch (JSONException e14) {
                        e = e14;
                        int i12 = 03Sb.LIZ;
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("LOG_KEY_STARTUP_CACHE_SIZE:\n");
                        sbLIZ7.append(e);
                        TTVideoEngineLog.w("StrategyEvent", 02y4.LIZIZ(sbLIZ7));
                        concurrentMapLIZLLL.put("startup_cache", str2);
                        return;
                    }
                }
                break;
            case 2004:
                LIZLLL(concurrentMap, "st_preload_personalized").put("preload_personalized_option", Integer.valueOf(i2));
                break;
            case 2005:
                LIZLLL(concurrentMap, "st_preload_personalized").put("watch_duration_label", Integer.valueOf(i2));
                break;
            case 2006:
                LIZLLL(concurrentMap, "st_preload_personalized").put("stall_label", Integer.valueOf(i2));
                break;
            case 2007:
                LIZLLL(concurrentMap, "st_preload_personalized").put("first_frame_label", Integer.valueOf(i2));
                break;
            case 2008:
                LIZLLL(concurrentMap, "st_adaptive_range").put("enabled", Integer.valueOf(i2));
                break;
            case 2009:
                if (str2 != null) {
                    try {
                        jSONObject = new JSONObject(str2);
                    } catch (JSONException e15) {
                        int i13 = 03Sb.LIZ;
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append("EVENT_ADAPTIVE_RANGE_BUFFER:\n");
                        sbLIZ8.append(e15);
                        TTVideoEngineLog.w("StrategyEvent", 02y4.LIZIZ(sbLIZ8));
                        jSONObject = str2;
                    }
                    LIZLLL(concurrentMap, "st_adaptive_range").put("buffer_log", jSONObject);
                    break;
                } else {
                    int i14 = 03Sb.LIZ;
                    C04KN.LIZIZ("StrategyEvent", "EVENT_ADAPTIVE_RANGE_BUFFER: logInfo is null");
                    break;
                }
            case 2010:
                concurrentMap.put("st_remaining_buf_dur", Integer.valueOf(i2));
                break;
            case 2011:
                Map map = (Map) concurrentMap.get("st_buf_dur");
                if (map != null) {
                    Integer num = (Integer) map.get("diff_ret_count");
                    if (num == null) {
                        num = 0;
                    }
                    map.put("diff_ret_count", Integer.valueOf(num.intValue() + i2));
                    break;
                }
                break;
            case 2012:
                try {
                    concurrentMap.put("st_preload_finished_time", Long.valueOf(CastLongProtector.parseLong(str2)));
                    break;
                } catch (NumberFormatException e16) {
                    int i15 = 03Sb.LIZ;
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append("EVENT_PLAY_RELATED_PRELOAD_FINISHED:\n");
                    sbLIZ9.append(e16);
                    C04KN.LIZIZ("StrategyEvent", 02y4.LIZIZ(sbLIZ9));
                    concurrentMap.put("st_preload_finished_time", str2);
                    return;
                }
            case 2013:
                ConcurrentMap<String, Object> concurrentMapLIZLLL2 = LIZLLL(concurrentMap, "st_band_range");
                concurrentMapLIZLLL2.put("current_bandwidth", Integer.valueOf(i2));
                try {
                    concurrentMapLIZLLL2.put("band_bitrate_ratio", Float.valueOf(CastFloatProtector.parseFloat(str2)));
                    break;
                } catch (NumberFormatException e17) {
                    int i16 = 03Sb.LIZ;
                    StringBuilder sbLIZ10 = 02y4.LIZ();
                    sbLIZ10.append("LOG_KEY_BANDWIDTH_BITRATE_RATIO:\n");
                    sbLIZ10.append(e17);
                    C04KN.LIZIZ("StrategyEvent", 02y4.LIZIZ(sbLIZ10));
                    concurrentMapLIZLLL2.put("band_bitrate_ratio", str2);
                    return;
                }
            case 2014:
                ((ConcurrentHashMap) this.LIZIZ).put("st_common", Collections.singletonMap("module_activated", Integer.valueOf(i2)));
                break;
            case 2015:
                if (str2 != null) {
                    try {
                        LIZLLL(concurrentMap, "st_preload_decision").put("info", new JSONObject(str2));
                        break;
                    } catch (JSONException e18) {
                        int i17 = 03Sb.LIZ;
                        StringBuilder sbLIZ11 = 02y4.LIZ();
                        sbLIZ11.append("LOG_KEY_PRELOAD_DECISION_INFO:\n");
                        sbLIZ11.append(e18);
                        TTVideoEngineLog.w("StrategyEvent", 02y4.LIZIZ(sbLIZ11));
                        LIZLLL(concurrentMap, "st_preload_decision").put("info", str2);
                        return;
                    }
                }
                break;
            case 2016:
                LIZLLL(concurrentMap, "st_buf_dur").put("lc_version", Integer.valueOf(i2));
                break;
            case 2017:
                LIZLLL(concurrentMap, "st_buf_dur").put("sliding_window", Integer.valueOf(i2));
                break;
            case 2018:
                if (!TextUtils.isEmpty(str2)) {
                    LIZLLL(this.LIZIZ, "st_preload").put(Scene.SCENE_SERVICE, str2);
                    break;
                }
                break;
            case 2021:
                if (str2 != null) {
                    try {
                        LIZLLL(concurrentMap, "st_preload_decision2").put("info", new JSONObject(str2));
                        break;
                    } catch (JSONException e19) {
                        int i18 = 03Sb.LIZ;
                        StringBuilder sbLIZ12 = 02y4.LIZ();
                        sbLIZ12.append("LOG_KEY_PRELOAD_DECISION_INFO2:\n");
                        sbLIZ12.append(e19);
                        TTVideoEngineLog.w("StrategyEvent", 02y4.LIZIZ(sbLIZ12));
                        LIZLLL(concurrentMap, "st_preload_decision2").put("info", str2);
                        return;
                    }
                }
                break;
            case 2022:
                int i19 = 03Sb.LIZ;
                TTVideoEngineLog.d("StrategyEvent", "[NetStrategy]receive event EVENT_APPLY_SWITCH_TO_CELLULAR.");
                C120160JlG c120160JlG = C120140JlE.LIZ;
                final int iLIZ = c120160JlG.LIZ();
                int i20 = c120160JlG.LIZ;
                EnumC120150JlF enumC120150JlF = EnumC120150JlF.READY_SWITCH_TO_CELL;
                c120160JlG.LIZ = enumC120150JlF.getValue();
                c120160JlG.LIZIZ(i20, enumC120150JlF.getValue());
                TTVideoEngineLog.d("[NetStrategy]", 00fM.k4("apply to cellular, start a delay timeout task, operateIndex:[%d].", new Object[]{Integer.valueOf(iLIZ)}));
                00fM.LJJZZI(30000L, 03ah.LJFF, new Runnable() { // from class: X.1UZF
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i21;
                        int i22 = iLIZ;
                        02xm.LIZ("MultiNetworkSelector@9cf8.applyToCellular$1L");
                        C120160JlG c120160JlG2 = C120140JlE.LIZ;
                        synchronized (c120160JlG2) {
                            i21 = c120160JlG2.LIZIZ;
                        }
                        int i23 = 03Sb.LIZ;
                        TTVideoEngineLog.d("[NetStrategy]", 00fM.k4("applyToCellularTimeOut operateIndex:[%d], index:[%d].", new Object[]{Integer.valueOf(i22), Integer.valueOf(i21)}));
                        if (i21 == i22) {
                            c120160JlG2.LJI();
                        }
                        02xm.LIZIZ("MultiNetworkSelector@9cf8.applyToCellular$1L");
                    }
                });
                break;
            case 2023:
                int i21 = 03Sb.LIZ;
                TTVideoEngineLog.d("StrategyEvent", "[NetStrategy]receive event EVENT_APPLY_SWITCH_TO_WIFI.");
                C120160JlG c120160JlG2 = C120140JlE.LIZ;
                final int iLIZ2 = c120160JlG2.LIZ();
                int i22 = c120160JlG2.LIZ;
                EnumC120150JlF enumC120150JlF2 = EnumC120150JlF.READY_SWITCH_TO_WIFI;
                c120160JlG2.LIZ = enumC120150JlF2.getValue();
                c120160JlG2.LIZIZ(i22, enumC120150JlF2.getValue());
                TTVideoEngineLog.d("[NetStrategy]", 00fM.k4("apply to wifi, start a delay timeout task, operateIndex:[%d].", new Object[]{Integer.valueOf(iLIZ2)}));
                00fM.LJJZZI(30000L, 03ah.LJFF, new Runnable() { // from class: X.1UZE
                    @Override // java.lang.Runnable
                    public final void run() {
                        int i23;
                        int i24 = iLIZ2;
                        02xm.LIZ("MultiNetworkSelector@9cf8.applyToWifi$1L");
                        C120160JlG c120160JlG3 = C120140JlE.LIZ;
                        synchronized (c120160JlG3) {
                            i23 = c120160JlG3.LIZIZ;
                        }
                        int i25 = 03Sb.LIZ;
                        TTVideoEngineLog.d("[NetStrategy]", 00fM.k4("applyToWifiTimeOut operateIndex:[%d], index:[%d].", new Object[]{Integer.valueOf(i24), Integer.valueOf(i23)}));
                        if (i23 == i24) {
                            c120160JlG3.LJFF();
                        }
                        02xm.LIZIZ("MultiNetworkSelector@9cf8.applyToWifi$1L");
                    }
                });
                break;
            case 2024:
                int i23 = 03Sb.LIZ;
                TTVideoEngineLog.d("StrategyEvent", "[NetStrategy]receive event EVENT_IO_SWITCH_TO_CELLULAR.");
                C034604Kp.LIZ.LJLJJL.getClass();
                TTVideoEngineLog.d("multinetwork", "start do switch to cellular");
                AVMDLMultiNetwork.switchToCellularNetwork();
                TTVideoEngineLog.d("multinetwork", "end do switch to cellular");
                break;
            case 2025:
                int i24 = 03Sb.LIZ;
                TTVideoEngineLog.d("StrategyEvent", "[NetStrategy]receive event EVENT_IO_SWITCH_TO_DEFAULT.");
                C034604Kp.LIZ.LJLJJL.getClass();
                TTVideoEngineLog.d("multinetwork", "start do switch to default");
                AVMDLMultiNetwork.switchToDefaultNetwork();
                TTVideoEngineLog.d("multinetwork", "end do switch to default");
                break;
            case 2026:
                int i25 = 03Sb.LIZ;
                TTVideoEngineLog.d("StrategyEvent", "[NetStrategy]receive event EVENT_NET_API_VOD_CONTROL_MESSAGE.");
                try {
                    JSONObject jSONObject2 = new JSONObject(str2);
                    StringBuilder sbLIZ13 = 02y4.LIZ();
                    sbLIZ13.append("message: ");
                    sbLIZ13.append(jSONObject2);
                    TTVideoEngineLog.d("ApiVodNetController", 02y4.LIZIZ(sbLIZ13));
                    00fM.LJJLJ(03ah.LJFF, new 1aM1(jSONObject2));
                    break;
                } catch (JSONException e20) {
                    int i26 = 03Sb.LIZ;
                    StringBuilder sbLIZ14 = 02y4.LIZ();
                    sbLIZ14.append("EVENT_NET_API_VOD_CONTROL_MESSAGE:\n");
                    sbLIZ14.append(e20);
                    C04KN.LIZIZ("StrategyEvent", 02y4.LIZIZ(sbLIZ14));
                    return;
                }
            case 2027:
                int i27 = 03Sb.LIZ;
                TTVideoEngineLog.d("StrategyEvent", "[NetStrategy]receive event EVENT_NET_API_VOD_CONTROL_ENTER_SCENE.");
                TTVideoEngineLog.d("ApiVodNetController", "enterApiNetControl.");
                00fM.LJJLJ(03ah.LJFF, new 1aM2());
                break;
            case 2028:
                int i28 = 03Sb.LIZ;
                TTVideoEngineLog.d("StrategyEvent", "[NetStrategy]receive event EVENT_NET_API_VOD_CONTROL_EXIT_SCENE.");
                TTVideoEngineLog.d("ApiVodNetController", "exitApiNetControl.");
                00fM.LJJLJ(03ah.LJFF, new 1aM3());
                break;
        }
    }
}

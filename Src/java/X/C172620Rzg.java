package X;

import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.performancetune.pipeline.biz.innerflowdowngrade.LiveInnerFlowDowngradePipeline;
import com.bytedance.android.livesdk.performancetune.pipeline.biz.innerflowdowngrade.LiveInnerFlowDowngradeSceneSetting;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Rzg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172620Rzg<T> implements 03C7 {
    public static final C172620Rzg<T> LL = new C172620Rzg<>();

    public final void accept(Object obj) {
        Pair pairLJI;
        Map linkedHashMap;
        C751802xm.LIZ("LiveInnerFlowDowngradePipeline@6461.triggerStrategyLoop$1");
        LiveInnerFlowDowngradePipeline liveInnerFlowDowngradePipeline = LiveInnerFlowDowngradePipeline.LIZ;
        C181600SXu c181600SXuI70 = 04jJ.LIZJ(IPerformanceService.class).i70("live_watch");
        if (c181600SXuI70 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("on perf fetch loop: add lastPerfScore ");
            sbLIZ.append(c181600SXuI70.LIZJ.LIZIZ);
            C753602y4.LIZIZ(sbLIZ);
            List list = LiveInnerFlowDowngradePipeline.LJ;
            ArrayList arrayList = (ArrayList) list;
            arrayList.add(Float.valueOf(c181600SXuI70.LIZJ.LIZIZ));
            List list2 = LiveInnerFlowDowngradePipeline.LJFF;
            ((ArrayList) list2).add(c181600SXuI70);
            int size = arrayList.size();
            LiveInnerFlowDowngradeSceneSetting liveInnerFlowDowngradeSceneSetting = LiveInnerFlowDowngradeSceneSetting.INSTANCE;
            if (size > liveInnerFlowDowngradeSceneSetting.getValue().perfScoreCacheSize) {
                ListProtector.remove(list, 0);
                ListProtector.remove(list2, 0);
            }
            int i = LiveInnerFlowDowngradePipeline.LJJI + 1;
            LiveInnerFlowDowngradePipeline.LJJI = i;
            if (i >= liveInnerFlowDowngradeSceneSetting.getValue().perfScoreCacheSize) {
                LiveInnerFlowDowngradePipeline.LJJI = 0;
                if (LiveInnerFlowDowngradePipeline.LIZIZ) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.put("downgrade_biz_status_map", LiveInnerFlowDowngradePipeline.LIZJ);
                    linkedHashMap2.put("params_downgrade_level", Integer.valueOf(LiveInnerFlowDowngradePipeline.LIZLLL));
                    linkedHashMap2.put("latest_perf_scores", list);
                    linkedHashMap2.put("stashed_states", LiveInnerFlowDowngradePipeline.LJI);
                    02zH r0 = 0P7Q.LIZ;
                    LiveInnerFlowDowngradePipeline liveInnerFlowDowngradePipeline2 = LiveInnerFlowDowngradePipeline.LIZ;
                    C166310RpV c166310RpVLIZ = 0P7Q.LIZ(LiveInnerFlowDowngradePipeline.LJ(), linkedHashMap2);
                    if (c166310RpVLIZ.LIZIZ == 0 && (pairLJI = LiveInnerFlowDowngradePipeline.LJI(c166310RpVLIZ)) != null) {
                        int iIntValue = ((Number) pairLJI.getFirst()).intValue();
                        Map map = (Map) pairLJI.getSecond();
                        Map<String, ? extends Object> map2 = c166310RpVLIZ.LIZJ;
                        Object obj2 = map2 != null ? map2.get("result_stashed_states") : null;
                        if (!(obj2 instanceof Map) || (linkedHashMap = (Map) obj2) == null) {
                            linkedHashMap = new LinkedHashMap();
                        }
                        for (Map.Entry entry : map.entrySet()) {
                            String str = (String) entry.getKey();
                            int iIntValue2 = ((Number) entry.getValue()).intValue();
                            0Pgh r2 = (0Pgh) LiveInnerFlowDowngradePipeline.LJIIIZ.get(str);
                            if (r2 != null) {
                                Integer num = (Integer) ((LinkedHashMap) LiveInnerFlowDowngradePipeline.LIZJ).get(str);
                                int iIntValue3 = num != null ? num.intValue() : 0;
                                if (iIntValue2 != iIntValue3) {
                                    C87280Bxc.LIZJ(new 0zYN(str, r2, iIntValue2, iIntValue3));
                                    LiveInnerFlowDowngradePipeline liveInnerFlowDowngradePipeline3 = LiveInnerFlowDowngradePipeline.LIZ;
                                    if (LiveInnerFlowDowngradePipeline.LJFF()) {
                                        LiveInnerFlowDowngradePipeline.LJII(iIntValue3, iIntValue2, str);
                                    }
                                }
                            }
                        }
                        LiveInnerFlowDowngradePipeline liveInnerFlowDowngradePipeline4 = LiveInnerFlowDowngradePipeline.LIZ;
                        LiveInnerFlowDowngradePipeline.LIZ(map);
                        if (LiveInnerFlowDowngradePipeline.LJFF()) {
                            int i2 = LiveInnerFlowDowngradePipeline.LIZLLL;
                            String ttmSceneKey = LiveInnerFlowDowngradePipeline.LJ().getTtmSceneKey();
                            if (iIntValue != i2) {
                                long jCurrentTimeMillis = LiveInnerFlowDowngradePipeline.LJIILIIL != 0 ? System.currentTimeMillis() - LiveInnerFlowDowngradePipeline.LJIILIIL : 0L;
                                String str2 = LiveInnerFlowDowngradePipeline.LJIIL;
                                String str3 = str2 == null ? "" : str2;
                                if (i2 == 0 && str2 == null) {
                                    LiveInnerFlowDowngradePipeline.LJIIL = C112800cu.LIZ();
                                    LiveInnerFlowDowngradePipeline.LJIILIIL = System.currentTimeMillis();
                                } else if (iIntValue == 0) {
                                    LiveInnerFlowDowngradePipeline.LJIIL = null;
                                    LiveInnerFlowDowngradePipeline.LJIILIIL = 0L;
                                }
                                String str4 = LiveInnerFlowDowngradePipeline.LJIIL;
                                if (str4 != null) {
                                    str3 = str4;
                                }
                                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                linkedHashMap3.put("scene", "inner_room_downgrade_scene");
                                linkedHashMap3.put("downgrade_session_id", str3);
                                linkedHashMap3.put("pre_perf_level", String.valueOf(i2));
                                linkedHashMap3.put("post_perf_level", String.valueOf(iIntValue));
                                linkedHashMap3.put("biz_status_map", GsonProtectorUtils.toJson(07V2.LIZIZ(), map));
                                linkedHashMap3.put("report_type", "1");
                                linkedHashMap3.put("source_strategy_key", ttmSceneKey);
                                linkedHashMap3.put("perf_score", String.valueOf(03SI.LJJJJ(LiveInnerFlowDowngradePipeline.LJ)));
                                linkedHashMap3.put("fps", String.valueOf(LiveInnerFlowDowngradePipeline.LIZIZ("fps")));
                                linkedHashMap3.put("cpu_speed", String.valueOf(LiveInnerFlowDowngradePipeline.LIZIZ("cpu_speed")));
                                linkedHashMap3.put("cpu_rate", String.valueOf(LiveInnerFlowDowngradePipeline.LIZIZ("cpu_rate")));
                                linkedHashMap3.put("temp", String.valueOf(LiveInnerFlowDowngradePipeline.LIZIZ("battery_temp")));
                                linkedHashMap3.put("drop3_rate", String.valueOf(LiveInnerFlowDowngradePipeline.LIZIZ("drop3")));
                                if (jCurrentTimeMillis > 0) {
                                    linkedHashMap3.put("pre_level_dur", String.valueOf(jCurrentTimeMillis));
                                }
                                0H0z r02 = 0H0y.LIZ("livesdk_unify_downgrade_event");
                                r02.LJJIJIL(linkedHashMap3);
                                r02.LJIIIIZZ();
                                r02.LIZ();
                            }
                        }
                        LiveInnerFlowDowngradePipeline.LIZJ = new LinkedHashMap(map);
                        LiveInnerFlowDowngradePipeline.LIZLLL = iIntValue;
                        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                            LiveInnerFlowDowngradePipeline.LJI.put(entry2.getKey(), entry2.getValue());
                        }
                    }
                }
            }
        }
        C751802xm.LIZIZ("LiveInnerFlowDowngradePipeline@6461.triggerStrategyLoop$1");
    }
}

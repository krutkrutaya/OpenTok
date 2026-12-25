package com.bytedance.android.livesdk.performancetune.pipeline.biz.innerflowdowngrade;

import X.00cu;
import X.02y8;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03CW;
import X.03D3;
import X.03SI;
import X.03wg;
import X.06pK;
import X.07V2;
import X.0Bxc;
import X.0H0y;
import X.0H0z;
import X.0HCH;
import X.0P7Q;
import X.0Pgh;
import X.0RpV;
import X.0Rzf;
import X.0Rzg;
import X.0SXu;
import X.0SlI;
import X.0SlL;
import X.0Tw6;
import X.0fnF;
import X.0nGh;
import X.0nGi;
import X.0nGj;
import X.0zYM;
import X.0zYP;
import X.1KSm;
import X.1KSn;
import X.1KSo;
import X.1KSp;
import X.1KSq;
import X.1KSr;
import X.C0IB7;
import X.C102320Ixa;
import X.C132404jJ;
import X.C80740I9g;
import X.C81070IAn;
import X.C81090IAp;
import X.C81110IAr;
import X.C81130IAt;
import X.EnumC81000IAg;
import X.InterfaceC81050IAl;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAudienceDeviceScoreSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveUltraLiteModeSetting;
import com.bytedance.android.livesdk.performancetune.strategy.model.CommonDecisionConfig;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.scene.Scene;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveInnerFlowDowngradePipeline implements InterfaceC81050IAl {
    public static final LiveInnerFlowDowngradePipeline LIZ = new LiveInnerFlowDowngradePipeline();
    public static boolean LIZIZ;
    public static Map<String, Integer> LIZJ;
    public static int LIZLLL;
    public static final List<Float> LJ;
    public static final List<0SXu> LJFF;
    public static final Map<String, Object> LJI;
    public static 03CW LJII;
    public static 03CW LJIIIIZZ;
    public static final ConcurrentHashMap<String, 0Pgh> LJIIIZ;
    public static final ConcurrentHashMap<String, 0Tw6> LJIIJ;
    public static final ConcurrentHashMap<String, String> LJIIJJI;
    public static String LJIIL;
    public static long LJIILIIL;
    public static long LJIILJJIL;
    public static final 02zH LJIILL;
    public static final 02zH LJIILLIIL;
    public static final 02zH LJIIZILJ;
    public static final 02zH LJIJ;
    public static final 02zH LJIJI;
    public static boolean LJIJJ;
    public static int LJIJJLI;
    public static final ConcurrentHashMap<String, BizDowngradeStatisticsInfo> LJIL;
    public static boolean LJJ;
    public static int LJJI;
    public static volatile int LJJIFFI;
    public static volatile long LJJII;

    static {
        new AtomicInteger(0);
        LIZJ = new LinkedHashMap();
        LJ = new ArrayList();
        LJFF = new ArrayList();
        LJI = new LinkedHashMap();
        LJIIIZ = new ConcurrentHashMap<>();
        LJIIJ = new ConcurrentHashMap<>();
        LJIIJJI = new ConcurrentHashMap<>();
        02yg r1 = 02yg.SYNCHRONIZED;
        LJIILL = 02zF.LIZIZ(r1, new C80740I9g());
        LJIILLIIL = 02zF.LIZIZ(r1, new C81070IAn());
        LJIIZILJ = 02zF.LIZIZ(r1, new C81090IAp());
        LJIJ = 02zF.LIZIZ(r1, new C81110IAr());
        LJIJI = 02zF.LIZIZ(r1, new C81130IAt());
        LJIL = new ConcurrentHashMap<>();
    }

    public static void LIZ(Map map) {
        Integer num = (Integer) map.get(0SlI.ALOG_DISABLE.getBizKey());
        if ((num != null ? num.intValue() : 0) != 0) {
            LiveInnerDowngradeAdaptExp.INSTANCE.setDisableAlog(true);
        } else {
            LiveInnerDowngradeAdaptExp.INSTANCE.setDisableAlog(false);
        }
        Integer num2 = (Integer) map.get(0SlI.APM_DISABLE.getBizKey());
        if (num2 == null || num2.intValue() == 0) {
            LiveInnerDowngradeAdaptExp.INSTANCE.setDisableApmLog(false);
        } else {
            LiveInnerDowngradeAdaptExp.INSTANCE.setDisableApmLog(true);
        }
    }

    public static float LIZIZ(String str) {
        Float fValueOf;
        List<0SXu> list = LJFF;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            0fnF r0 = (0fnF) ((0SXu) it2.next()).LIZJ.LIZJ.get(str);
            if (r0 != null && (fValueOf = Float.valueOf(r0.LIZ)) != null) {
                arrayList.add(fValueOf);
            }
        }
        return (float) 03SI.LJJJJ(arrayList);
    }

    public static InnerFlowDowngradeSceneConfig LIZJ() {
        return (InnerFlowDowngradeSceneConfig) LJIILL.getValue();
    }

    public static int LIZLLL() {
        String str;
        C102320Ixa c102320IxaA2 = C132404jJ.LIZJ(ILiveFeatureCenterService.class).a2(0HCH.DEFAULT, "live_mode_setting", "ultra_lite_mode");
        if (c102320IxaA2 == null) {
            return LiveUltraLiteModeSetting.INSTANCE.getValue().getDefaultAutoSwitch();
        }
        try {
            Object obj = c102320IxaA2.LIZJ;
            return (!(obj instanceof String) || (str = (String) obj) == null) ? LiveUltraLiteModeSetting.INSTANCE.getValue().getDefaultAutoSwitch() : CastIntegerProtector.parseInt(str);
        } catch (Exception unused) {
            return LiveUltraLiteModeSetting.INSTANCE.getValue().getDefaultAutoSwitch();
        }
    }

    public static CommonDecisionConfig LJ() {
        return (CommonDecisionConfig) LJIILLIIL.getValue();
    }

    public static boolean LJFF() {
        return ((Boolean) LJIJI.getValue()).booleanValue();
    }

    public static Pair LJI(0RpV r6) {
        Long l;
        Map map;
        Map map2;
        Integer num;
        int i = r6.LIZ;
        if (i != 0) {
            if (i != 1 || (map2 = r6.LIZJ) == null) {
                return null;
            }
            Object obj = map2.get("result_downgrade_level");
            if (!(obj instanceof Integer) || (num = (Integer) obj) == null) {
                return null;
            }
            int iIntValue = num.intValue();
            Object obj2 = map2.get("result_downgrade_biz_status_map");
            if (!(obj2 instanceof Map) || obj2 == null) {
                return null;
            }
            return new Pair(Integer.valueOf(iIntValue), obj2);
        }
        Map map3 = r6.LIZJ;
        if (map3 == null) {
            return null;
        }
        Object obj3 = map3.get("result_downgrade_level");
        if ((obj3 instanceof Long) && (l = (Long) obj3) != null) {
            int iLongValue = (int) l.longValue();
            Object obj4 = map3.get("result_downgrade_biz_status_map");
            if ((obj4 instanceof Map) && (map = (Map) obj4) != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
                for (Map.Entry entry : map.entrySet()) {
                    linkedHashMap.put(entry.getKey(), Integer.valueOf((int) ((Number) entry.getValue()).longValue()));
                }
                return new Pair(Integer.valueOf(iLongValue), linkedHashMap);
            }
        }
        return null;
    }

    public static void LJII(int i, int i2, String str) {
        BizDowngradeStatisticsInfo bizDowngradeStatisticsInfoPutIfAbsent;
        if (i2 == i) {
            return;
        }
        ConcurrentHashMap<String, BizDowngradeStatisticsInfo> concurrentHashMap = LJIL;
        BizDowngradeStatisticsInfo bizDowngradeStatisticsInfo = concurrentHashMap.get(str);
        if (bizDowngradeStatisticsInfo == null && (bizDowngradeStatisticsInfoPutIfAbsent = concurrentHashMap.putIfAbsent(str, (bizDowngradeStatisticsInfo = new BizDowngradeStatisticsInfo(0, 0, 0L, 0L)))) != null) {
            bizDowngradeStatisticsInfo = bizDowngradeStatisticsInfoPutIfAbsent;
        }
        BizDowngradeStatisticsInfo bizDowngradeStatisticsInfo2 = bizDowngradeStatisticsInfo;
        if (i == 0) {
            bizDowngradeStatisticsInfo2.LIZ = System.currentTimeMillis();
            bizDowngradeStatisticsInfo2.downCount++;
        } else if (i2 == 0) {
            bizDowngradeStatisticsInfo2.downDuration += System.currentTimeMillis() - bizDowngradeStatisticsInfo2.LIZ;
            bizDowngradeStatisticsInfo2.LIZ = 0L;
            bizDowngradeStatisticsInfo2.upCount++;
        }
        LJJ = true;
        bizDowngradeStatisticsInfo2.toString();
    }

    public static void LJIIIIZZ() {
        if (LJJ) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, BizDowngradeStatisticsInfo> entry : LJIL.entrySet()) {
                BizDowngradeStatisticsInfo value = entry.getValue();
                linkedHashMap.put(entry.getKey(), new ReportDowngradeInfo(value.upCount, value.downCount, value.downDuration));
            }
            06pK.LJIJJ(new 0zYP(linkedHashMap)).LJJIJIL(03wg.LIZ()).LJJIJIIJI(0nGi.LL, 0nGh.LL);
            LJJ = false;
        }
    }

    public static void LJIIIZ() {
        Iterator<Map.Entry<String, BizDowngradeStatisticsInfo>> it2 = LJIL.entrySet().iterator();
        while (it2.hasNext()) {
            BizDowngradeStatisticsInfo value = it2.next().getValue();
            if (value.LIZ > 0) {
                value.downDuration += System.currentTimeMillis() - value.LIZ;
                value.LIZ = 0L;
                LJJ = true;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIIJ(int i) {
        Pair pairLJI;
        Map linkedHashMap;
        Map linkedHashMap2;
        Map map;
        if (LIZIZ) {
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            linkedHashMap3.put("stashed_states", LJI);
            linkedHashMap3.put("downgrade_strategy_trigger_source", Integer.valueOf(i));
            linkedHashMap3.put("lite_mode_auto_switch", Integer.valueOf(LIZLLL()));
            if (LJJII > 0) {
                linkedHashMap3.put("inner_flow_session_duration", Long.valueOf(System.currentTimeMillis() - LJJII));
            }
            linkedHashMap3.put("byte_bench_score", Float.valueOf(TTliveAudienceDeviceScoreSetting.INSTANCE.getValue()));
            02zH r0 = 0P7Q.LIZ;
            0RpV r6 = 0P7Q.LIZ(LJ(), linkedHashMap3);
            if (r6.LIZIZ != 0 || (pairLJI = LJI(r6)) == null) {
                return;
            }
            int iIntValue = ((Number) pairLJI.getFirst()).intValue();
            Map map2 = (Map) pairLJI.getSecond();
            Map map3 = r6.LIZJ;
            Object obj = map3 != null ? map3.get("result_stashed_states") : null;
            if (!(obj instanceof Map) || (linkedHashMap = (Map) obj) == null) {
                linkedHashMap = new LinkedHashMap();
            }
            Map map4 = r6.LIZJ;
            Object obj2 = map4 != null ? map4.get("result_source_params") : null;
            if (!(obj2 instanceof Map) || (linkedHashMap2 = (Map) obj2) == null) {
                linkedHashMap2 = new LinkedHashMap();
            }
            Iterator it2 = map2.entrySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Map.Entry entry = (Map.Entry) it2.next();
                String str = (String) entry.getKey();
                int iIntValue2 = ((Number) entry.getValue()).intValue();
                0Pgh r9 = LJIIIZ.get(str);
                if (r9 != null) {
                    Integer num = (Integer) ((LinkedHashMap) LIZJ).get(str);
                    int iIntValue3 = num != null ? num.intValue() : 0;
                    if (iIntValue2 != iIntValue3 || LiveInnerFlowDowngradeSceneSetting.INSTANCE.isIgnoreLevelChanged(str)) {
                        0Bxc.LIZJ(new 0zYM(str, r9, iIntValue2, iIntValue3, linkedHashMap2));
                        if (LJFF()) {
                            LJII(iIntValue3, iIntValue2, str);
                        }
                    }
                }
            }
            LinkedHashMap linkedHashMap4 = new LinkedHashMap();
            for (Map.Entry entry2 : map2.entrySet()) {
                Object key = entry2.getKey();
                int iIntValue4 = ((Number) entry2.getValue()).intValue();
                Integer num2 = (Integer) ((LinkedHashMap) LIZJ).get(key);
                if (num2 == null) {
                    num2 = 0;
                }
                if (!(num2 instanceof Integer) || iIntValue4 != num2.intValue()) {
                    String str2 = LJIIJJI.get(key);
                    if (str2 != null) {
                        Object linkedHashMap5 = linkedHashMap4.get(str2);
                        if (linkedHashMap5 == null) {
                            linkedHashMap5 = new LinkedHashMap();
                            linkedHashMap4.put(str2, linkedHashMap5);
                        }
                        ((Map) linkedHashMap5).put(key, Integer.valueOf(iIntValue4));
                    }
                }
            }
            for (Map.Entry entry3 : linkedHashMap4.entrySet()) {
                Object key2 = entry3.getKey();
                Map map5 = (Map) entry3.getValue();
                0Tw6 r02 = LJIIJ.get(key2);
                if (r02 != null) {
                    r02.LIZIZ(map5);
                }
            }
            LIZ(map2);
            if (LJFF()) {
                Map map6 = r6.LIZJ;
                LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                if (map6 != null) {
                    Object obj3 = map6.get("result_downgrade_log_params");
                    if ((obj3 instanceof Map) && (map = (Map) obj3) != null) {
                        for (Map.Entry entry4 : map.entrySet()) {
                            linkedHashMap6.put(entry4.getKey(), entry4.getValue().toString());
                        }
                    }
                }
                int i2 = LIZLLL;
                String ttmSceneKey = LJ().getTtmSceneKey();
                if (iIntValue != i2) {
                    long jCurrentTimeMillis = LJIILIIL != 0 ? System.currentTimeMillis() - LJIILIIL : 0L;
                    String str3 = LJIIL;
                    if (str3 == null) {
                        str3 = "";
                    }
                    ((IPerformanceService) C132404jJ.LIZJ(IPerformanceService.class)).kx().LLLLZLL = iIntValue;
                    if (i2 == 0 && LJIIL == null) {
                        LJIIL = 00cu.LIZ();
                        LJIILIIL = System.currentTimeMillis();
                        ((IPerformanceService) C132404jJ.LIZJ(IPerformanceService.class)).kx().LLLZI = LJIIL;
                    } else if (iIntValue == 0) {
                        LJIIL = null;
                        LJIILIIL = 0L;
                        ((IPerformanceService) C132404jJ.LIZJ(IPerformanceService.class)).kx().LLLZI = null;
                    }
                    String str4 = LJIIL;
                    if (str4 != null) {
                        str3 = str4;
                    }
                    LinkedHashMap linkedHashMap7 = new LinkedHashMap();
                    boolean zHj1 = C132404jJ.LIZJ(IWatchLiveService.class).Hj1();
                    linkedHashMap7.put(Scene.SCENE_SERVICE, "inner_room_downgrade_scene");
                    linkedHashMap7.put("downgrade_session_id", str3);
                    linkedHashMap7.put("pre_perf_level", String.valueOf(i2));
                    linkedHashMap7.put("post_perf_level", String.valueOf(iIntValue));
                    linkedHashMap7.put("biz_status_map", GsonProtectorUtils.toJson(07V2.LIZIZ(), map2));
                    linkedHashMap7.put("report_type", "1");
                    linkedHashMap7.put("source_strategy_key", ttmSceneKey);
                    linkedHashMap7.put("default_status", LJIJJ ? "on" : "off");
                    linkedHashMap7.put("bright_changed_manual", zHj1 ? "1" : "0");
                    linkedHashMap7.putAll(linkedHashMap6);
                    if (jCurrentTimeMillis > 0) {
                        linkedHashMap7.put("pre_level_dur", String.valueOf(jCurrentTimeMillis));
                    }
                    0H0z r03 = 0H0y.LIZ("livesdk_unify_downgrade_event");
                    r03.LJJIJIL(linkedHashMap7);
                    r03.LJIIIIZZ();
                    r03.LIZ();
                }
            }
            LIZJ = new LinkedHashMap(map2);
            LIZLLL = iIntValue;
            for (Map.Entry entry5 : linkedHashMap.entrySet()) {
                LJI.put(entry5.getKey(), entry5.getValue());
            }
        }
    }

    public static void LJIIJJI() {
        if (LJ().getStrategyType() == 0) {
            03CW r0 = LJIIIIZZ;
            if (r0 != null) {
                r0.dispose();
            }
            LJIIIIZZ = null;
            LJIIIIZZ = 03D3.LJLLI(LiveInnerFlowDowngradeSceneSetting.INSTANCE.getValue().warmupPerfFetchIntervalSec, TimeUnit.SECONDS).LJJLIIIJ(03wg.LIZ()).LJL(0Rzf.LL);
        }
    }

    @Override // X.InterfaceC81050IAl
    public final void Gy(EnumC81000IAg enumC81000IAg) {
        int i = C0IB7.LIZ[enumC81000IAg.ordinal()];
        if (i == 3) {
            if (LJJIFFI == 0) {
                LJIJJLI = 0;
                LIZIZ = true;
                LJJII = System.currentTimeMillis();
                if (LIZJ().enableNewStrategy) {
                    if (System.currentTimeMillis() - LJIILJJIL > LiveInnerFlowDowngradeSceneSetting.INSTANCE.delayClearDowngradeStatusMs()) {
                        ((LinkedHashMap) LIZJ).clear();
                    }
                    03CW r0 = LJII;
                    if (r0 != null) {
                        r0.dispose();
                    }
                    ((LinkedHashMap) LJI).clear();
                    LJIIJJI();
                    LJII = null;
                    LJII = 03D3.LJJJJZI(LIZJ().perfFetchIntervalSec, TimeUnit.SECONDS).LJJLIIIJ(03wg.LIZ()).LJL(0nGj.LL);
                } else {
                    if (System.currentTimeMillis() - LJIILJJIL > LiveInnerFlowDowngradeSceneSetting.INSTANCE.delayClearDowngradeStatusMs()) {
                        ((LinkedHashMap) LIZJ).clear();
                    }
                    LIZLLL = 0;
                    03CW r02 = LJII;
                    if (r02 != null) {
                        r02.dispose();
                    }
                    ((LinkedHashMap) LJI).clear();
                    LJIIJJI();
                    LJII = null;
                    LJII = 03D3.LJJJJZI(LIZJ().perfFetchIntervalSec, TimeUnit.SECONDS).LJJLIIIJ(03wg.LIZ()).LJL(0Rzg.LL);
                }
                if (LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getAdaptLiveGiftDowngrade()) {
                    ((IPTFService) C132404jJ.LIZJ(IPTFService.class)).q12(0SlI.GIFT_TRACKING, new 1KSm());
                    ((IPTFService) C132404jJ.LIZJ(IPTFService.class)).q12(0SlI.GIFT_TRAY_ANIM, new 1KSn());
                    ((IPTFService) C132404jJ.LIZJ(IPTFService.class)).q12(0SlI.GIFT_AI_ANALYSIS, new 1KSo());
                    ((IPTFService) C132404jJ.LIZJ(IPTFService.class)).q12(0SlI.GIFT_BUFFER_SIZE, new 1KSp());
                    ((IPTFService) C132404jJ.LIZJ(IPTFService.class)).q12(0SlI.GIFT_COMBO_SOUND, new 1KSq());
                    ((IPTFService) C132404jJ.LIZJ(IPTFService.class)).q12(0SlI.LYNX_GIFT, new 1KSr());
                }
                ((IPerformanceService) C132404jJ.LIZJ(IPerformanceService.class)).kx().LLLLZIL = LIZLLL();
                ((IPerformanceService) C132404jJ.LIZJ(IPerformanceService.class)).kx().LLLZI = null;
                ((IPerformanceService) C132404jJ.LIZJ(IPerformanceService.class)).kx().LLLLZLL = 0;
            }
            LJJIFFI++;
            return;
        }
        if (i != 4) {
            if (i != 5) {
                if (i == 6 || i == 7) {
                    LJIJJLI++;
                    LJIIJ(2);
                    ((IPerformanceService) C132404jJ.LIZJ(IPerformanceService.class)).kx().LLLLZIL = LIZLLL();
                    return;
                }
                return;
            }
            LJIJJ = LIZLLL() == 1;
            if (LJFF()) {
                if (LJJ) {
                    LJIIIZ();
                    LJIIIIZZ();
                }
                Iterator<Map.Entry<String, BizDowngradeStatisticsInfo>> it2 = LJIL.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry<String, BizDowngradeStatisticsInfo> next = it2.next();
                    Integer num = (Integer) ((LinkedHashMap) LIZJ).get(next.getKey());
                    if (num == null || num.intValue() != 0) {
                        LJJ = true;
                        next.getValue().downCount = 1;
                        next.getValue().upCount = 0;
                        next.getValue().LIZ = System.currentTimeMillis();
                        next.getValue().downDuration = 0L;
                    } else {
                        it2.remove();
                    }
                }
                return;
            }
            return;
        }
        LJJIFFI--;
        if (LJJIFFI == 0) {
            LIZIZ = false;
            LJJII = 0L;
            if (LiveInnerFlowDowngradeSceneSetting.INSTANCE.delayClearDowngradeStatusMs() == 0) {
                ((LinkedHashMap) LIZJ).clear();
            }
            LJIILJJIL = System.currentTimeMillis();
            03CW r03 = LJII;
            if (r03 != null) {
                r03.dispose();
            }
            LJII = null;
            03CW r04 = LJIIIIZZ;
            if (r04 != null) {
                r04.dispose();
            }
            LJIIIIZZ = null;
            ((ArrayList) LJ).clear();
            LIZLLL = 0;
            ((LinkedHashMap) LJI).clear();
            Iterator<Map.Entry<String, 0Pgh>> it3 = LJIIIZ.entrySet().iterator();
            while (it3.hasNext()) {
                it3.next().getValue().LIZ(new 0SlL(0, 0, 02y9.LJII(), (Map) null, true, 16));
            }
            if (LJFF()) {
                if (LJJ) {
                    LJIIIZ();
                    LJIIIIZZ();
                }
                LJIL.clear();
                LJJ = false;
            }
        }
    }

    @Override // X.InterfaceC81050IAl
    public final boolean enable() {
        return LIZJ().enable;
    }
}

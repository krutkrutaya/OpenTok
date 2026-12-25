package com.bytedance.android.livesdk.performancetune;

import X.02y4;
import X.02y8;
import X.02y9;
import X.02zH;
import X.0305;
import X.0Bxc;
import X.0P7O;
import X.0P7Q;
import X.0P9S;
import X.0P9T;
import X.0Pgh;
import X.0RpV;
import X.0SlI;
import X.0SlL;
import X.0Tw6;
import X.0Tw7;
import X.0zYL;
import X.C81030IAj;
import X.C81170IAx;
import X.EnumC81000IAg;
import X.InterfaceC81050IAl;
import android.os.Handler;
import com.bytedance.android.livesdk.performancetune.pipeline.biz.innerflowdowngrade.LiveInnerFlowDowngradePipeline;
import com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule.LiveTaskScheduleTuneScene;
import com.bytedance.android.livesdk.performancetune.pipeline.biz.taskschedule.PTFWatchLiveScheduleSetting;
import com.bytedance.android.performanhtune.IPTFService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Future;
import kotlin.Pair;
import kotlin.jvm.internal.AwS34S0000100_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class PTFServiceImpl implements IPTFService {
    @Override // com.bytedance.android.performanhtune.IPTFService
    public final void BF1(final long j) {
        final C81170IAx c81170IAx = LiveTaskScheduleTuneScene.LIZLLL;
        Runnable runnable = c81170IAx.LJFF.get(Long.valueOf(j));
        if (runnable != null) {
            ((Handler) c81170IAx.LJI.getValue()).removeCallbacks(runnable);
            c81170IAx.LJFF.remove(Long.valueOf(j));
        }
        c81170IAx.LIZIZ.submit(new Runnable() { // from class: X.1PU8
            public final void LIZ() {
                Future<?> future = c81170IAx.LJ.get(Long.valueOf(j));
                if (future != null) {
                    future.cancel(false);
                }
                c81170IAx.LJ.remove(Long.valueOf(j));
                0UMS.LIZIZ(c81170IAx.LIZLLL, new AwS34S0000100_39_I1(j, 14));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PTFScheduler@584f.cancelTask$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PTFScheduler@584f.cancelTask$2");
                }
                02xm.LIZIZ("PTFScheduler@584f.cancelTask$2");
            }
        });
    }

    @Override // com.bytedance.android.performanhtune.IPTFService
    public final long FH0(0P7O r9) {
        List<Integer> list;
        LiveTaskScheduleTuneScene.TaskScheduleResult taskScheduleResult;
        List list2;
        Long l;
        LiveTaskScheduleTuneScene.TaskScheduleResult taskScheduleResult2;
        Integer num;
        LiveTaskScheduleTuneScene liveTaskScheduleTuneScene = LiveTaskScheduleTuneScene.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enqueuePTFTask: ");
        sbLIZ.append(r9);
        02y4.LIZIZ(sbLIZ);
        if (!liveTaskScheduleTuneScene.enable()) {
            r9.run();
            return -1L;
        }
        String str = r9.LL;
        String str2 = r9.LLJJIJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("task_main_key", str);
        linkedHashMap.put("task_sub_key", str2);
        linkedHashMap.put("task_base_priority", Integer.valueOf(r9.LLJJIJIL.ordinal()));
        Map mapLJ = 02y8.LJ(new Pair("task_info", linkedHashMap));
        02zH r0 = 0P7Q.LIZ;
        0RpV r1 = 0P7Q.LIZ(PTFWatchLiveScheduleSetting.INSTANCE.getValue().getTaskScheduleDecisionConfig(), mapLJ);
        if (r1.LIZIZ == 0) {
            Map map = r1.LIZJ;
            LiveTaskScheduleTuneScene.TaskScheduleResult arrayList = null;
            if (map != null) {
                int i = r1.LIZ;
                if (i == 0) {
                    Object obj = map.get("schedule_priority");
                    int iLongValue = (!(obj instanceof Long) || (l = (Long) obj) == null) ? 10 : (int) l.longValue();
                    Object obj2 = map.get("ignore_block_scenes");
                    if ((obj2 instanceof List) && (list2 = (List) obj2) != null) {
                        arrayList = new ArrayList(0305.LJIJJ(list2, 10));
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(Integer.valueOf((int) ((Number) it2.next()).longValue()));
                        }
                    }
                    taskScheduleResult = new LiveTaskScheduleTuneScene.TaskScheduleResult(iLongValue, arrayList);
                } else if (i == 1) {
                    Object obj3 = map.get("schedule_priority");
                    int iIntValue = (!(obj3 instanceof Integer) || (num = (Integer) obj3) == null) ? 10 : num.intValue();
                    Object obj4 = map.get("ignore_block_scenes");
                    if ((obj4 instanceof List) && (taskScheduleResult2 = (List) obj4) != null) {
                        arrayList = taskScheduleResult2;
                    }
                    taskScheduleResult = new LiveTaskScheduleTuneScene.TaskScheduleResult(iIntValue, arrayList);
                }
                arrayList = taskScheduleResult;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("runPTFTaskScheduleStrategy: ");
            sbLIZ2.append(arrayList);
            02y4.LIZIZ(sbLIZ2);
            r9.LLJJJJ = arrayList != null ? arrayList.schedulePriority : 10;
            Set set = r9.LLJJJ;
            if (arrayList == null || (list = arrayList.ignoreBlockScenes) == null) {
                list = C81170IAx.LJIIJJI;
            }
            set.addAll(list);
        } else {
            r9.LLJJJJ = 10;
            r9.LLJJJ.addAll(C81170IAx.LJIIJJI);
        }
        C81170IAx c81170IAx = LiveTaskScheduleTuneScene.LIZLLL;
        c81170IAx.getClass();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("submitTask [task-");
        sbLIZ3.append(r9);
        sbLIZ3.append(']');
        02y4.LIZIZ(sbLIZ3);
        if (c81170IAx.LJIIIIZZ + 1 == Long.MAX_VALUE) {
            c81170IAx.LJIIIIZZ = 0L;
        }
        c81170IAx.LJIIIIZZ++;
        0P9S r2 = new 0P9S(r9, c81170IAx.LJIIIIZZ, c81170IAx);
        r2.LLJJIJIL = System.currentTimeMillis();
        c81170IAx.LIZIZ.submit(new 0P9T(r9, c81170IAx, r2));
        return c81170IAx.LJIIIIZZ;
    }

    @Override // com.bytedance.android.performanhtune.IPTFService
    public final void Gy(EnumC81000IAg enumC81000IAg) {
        02zH r0 = C81030IAj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSceneTriggerArrived: ");
        sbLIZ.append(enumC81000IAg);
        02y4.LIZIZ(sbLIZ);
        Iterator it2 = ((List) C81030IAj.LIZ.getValue()).iterator();
        while (it2.hasNext()) {
            ((InterfaceC81050IAl) it2.next()).Gy(enumC81000IAg);
        }
    }

    @Override // com.bytedance.android.performanhtune.IPTFService
    public final Map Ho1() {
        if (!Intrinsics.LJI("inner_room_downgrade_scene", "inner_room_downgrade_scene")) {
            return null;
        }
        LiveInnerFlowDowngradePipeline liveInnerFlowDowngradePipeline = LiveInnerFlowDowngradePipeline.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, String> entry : LiveInnerFlowDowngradePipeline.LJIIJJI.entrySet()) {
            String key = entry.getKey();
            if (Intrinsics.LJI(entry.getValue(), "Spark_Env_Downgrade_Bizs") && LiveInnerFlowDowngradePipeline.LIZJ.containsKey(key)) {
                Integer num = (Integer) ((LinkedHashMap) LiveInnerFlowDowngradePipeline.LIZJ).get(key);
                linkedHashMap.put(key, Integer.valueOf(num != null ? num.intValue() : 0));
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a4 A[PHI: r5
  0x01a4: PHI (r5v2 X.0SlL) = (r5v1 X.0SlL), (r5v4 X.0SlL) binds: [B:62:0x01a3, B:11:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.android.performanhtune.IPTFService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <T> X.0SlK<T> ap2(java.lang.String r13, X.0SlI r14, java.util.Map<java.lang.String, ? extends java.lang.Object> r15, java.lang.Class<T> r16) {
        /*
            Method dump skipped, instructions count: 424
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.performancetune.PTFServiceImpl.ap2(java.lang.String, X.0SlI, java.util.Map, java.lang.Class):X.0SlK");
    }

    @Override // com.bytedance.android.performanhtune.IPTFService
    public final void eK1(String str, 0Tw7 r5) {
        if (Intrinsics.LJI("inner_room_downgrade_scene", "inner_room_downgrade_scene")) {
            ConcurrentHashMap<String, 0Tw6> concurrentHashMap = LiveInnerFlowDowngradePipeline.LJIIJ;
            if (!concurrentHashMap.containsKey("Spark_Env_Downgrade_Bizs")) {
                concurrentHashMap.put("Spark_Env_Downgrade_Bizs", r5);
            }
            LiveInnerFlowDowngradePipeline.LJIIJJI.put(str, "Spark_Env_Downgrade_Bizs");
        }
    }

    @Override // com.bytedance.android.performanhtune.IPTFService
    public final void hF2(0SlI r3) {
        if (Intrinsics.LJI(r3.getTuneScene(), "inner_room_downgrade_scene")) {
            LiveInnerFlowDowngradePipeline liveInnerFlowDowngradePipeline = LiveInnerFlowDowngradePipeline.LIZ;
            LiveInnerFlowDowngradePipeline.LJIIIZ.remove(r3.getBizKey());
        }
    }

    @Override // com.bytedance.android.performanhtune.IPTFService
    public final void q12(0SlI r10, 0Pgh r11) {
        if (Intrinsics.LJI(r10.getTuneScene(), "inner_room_downgrade_scene")) {
            LiveInnerFlowDowngradePipeline liveInnerFlowDowngradePipeline = LiveInnerFlowDowngradePipeline.LIZ;
            String bizKey = r10.getBizKey();
            LiveInnerFlowDowngradePipeline.LJIIIZ.put(bizKey, r11);
            if (!0Bxc.LIZ()) {
                0Bxc.LIZJ(new 0zYL(r11, bizKey));
            } else {
                Integer num = (Integer) ((LinkedHashMap) LiveInnerFlowDowngradePipeline.LIZJ).get(bizKey);
                r11.LIZ(new 0SlL(num != null ? num.intValue() : 0, -1, 02y9.LJII(), (Map) null, false, 48));
            }
        }
    }
}

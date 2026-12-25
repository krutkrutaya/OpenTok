package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0g7Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109070g7Y {
    public static boolean LIZIZ;
    public static final HashMap<String, 07M5> LIZ = new HashMap<>();
    public static final 01PE LIZJ = new 01PE();

    public static void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerDecision sceneKey:");
        sbLIZ.append("live_creator_replay_list_preload_v1");
        sbLIZ.append(' ');
        06Q7.LIZIZ("LiveCreatorAiStrategyManager", 02y4.LIZIZ(sbLIZ));
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("live_creator_replay_list_preload_v1", 03FD.INSTANCE, (04p5) null, new 06nM() { // from class: X.0g7Z
            public final void LIZ(0AHD r18, 07M5 r19) {
                AbstractC109090g7a abstractC109090g7a;
                C109120g7d<?> c109120g7d;
                if (r18.LIZ() == 0AKf.CelResult) {
                    Object objLIZJ = r18.LIZJ();
                    if (!(objLIZJ instanceof Boolean)) {
                        objLIZJ = null;
                    }
                    if (Intrinsics.LJI(objLIZJ, Boolean.TRUE)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("result Strategy is ");
                        sbLIZ2.append(r18.LIZLLL().LIZIZ);
                        06Q7.LIZIZ("LiveCreatorAiStrategyManager", 02y4.LIZIZ(sbLIZ2));
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        01PE r9 = C109070g7Y.LIZJ;
                        if (jCurrentTimeMillis - r9.LIZ() > 10000) {
                            r9.LIZIZ(jCurrentTimeMillis);
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("Trigger preload at ");
                            sbLIZ3.append(jCurrentTimeMillis);
                            06Q7.LIZIZ("LiveCreatorAiStrategyManager", 02y4.LIZIZ(sbLIZ3));
                            C112210gCc c112210gCc = C112210gCc.LJ;
                            AbstractC109090g7a abstractC109090g7a2 = AbstractC112720gDR.LIZJ.get("live_replay_list");
                            if (!(abstractC109090g7a2 instanceof AbstractC109090g7a) || (abstractC109090g7a = abstractC109090g7a2) == null) {
                                return;
                            }
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            long j = abstractC109090g7a.LIZIZ;
                            ConcurrentHashMap<String, Long> concurrentHashMap = AbstractC112720gDR.LIZ;
                            Long l = concurrentHashMap.get("live_replay_list");
                            long jLongValue = l != null ? l.longValue() : 0L;
                            C109120g7d<?> c109120g7d2 = AbstractC112720gDR.LIZIZ.get("live_replay_list");
                            if (!(c109120g7d2 instanceof C109120g7d) || (c109120g7d = c109120g7d2) == null || jCurrentTimeMillis2 - c109120g7d.LIZIZ > c109120g7d.LIZJ || jCurrentTimeMillis2 - jLongValue >= j) {
                                concurrentHashMap.put("live_replay_list", Long.valueOf(jCurrentTimeMillis2));
                                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C109110g7c(c112210gCc, abstractC109090g7a, jCurrentTimeMillis2, null), 3);
                            }
                        }
                    }
                }
            }

            public final void LIZJ(07M5 r3, 06oI r4) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("registerSceneResult scene : ");
                sbLIZ2.append(r3);
                sbLIZ2.append(", stateCode: ");
                sbLIZ2.append(r4);
                06Q7.LIZIZ("LiveCreatorAiStrategyManager", 02y4.LIZIZ(sbLIZ2));
                if (r3 == null || r3.getSceneKey() == null) {
                    return;
                }
                C109070g7Y.LIZ.put(r3.getSceneKey(), r3);
            }
        });
    }
}

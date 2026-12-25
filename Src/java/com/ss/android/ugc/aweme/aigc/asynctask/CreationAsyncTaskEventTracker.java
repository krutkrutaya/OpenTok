package com.ss.android.ugc.aweme.aigc.asynctask;

import X.02zF;
import X.02zH;
import X.03Tx;
import X.09uT;
import X.0ZdE;
import X.1ZhL;
import X.1ZhM;
import X.1ZhN;
import X.1ZhO;
import X.1ZhP;
import X.1ZhQ;
import X.C0R22;
import X.C0R24;
import X.C258451Gf9;
import X.C754102y9;
import com.ss.android.ugc.aweme.aigc.asynctask.utils.IAIGCDebugToolLogger;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.trace.api.TraceLogApi;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CreationAsyncTaskEventTracker implements ICreationAsyncTaskEventTracker {
    public static volatile /* synthetic */ CreationAsyncTaskEventTracker LIZIZ;
    public final 02zH LIZ = 02zF.LIZJ(new C258451Gf9());

    public static /* synthetic */ CreationAsyncTaskEventTracker LIZIZ() {
        CreationAsyncTaskEventTracker creationAsyncTaskEventTracker;
        CreationAsyncTaskEventTracker creationAsyncTaskEventTracker2 = LIZIZ;
        if (creationAsyncTaskEventTracker2 != null) {
            return creationAsyncTaskEventTracker2;
        }
        synchronized (CreationAsyncTaskEventTracker.class) {
            creationAsyncTaskEventTracker = LIZIZ;
            if (creationAsyncTaskEventTracker == null) {
                creationAsyncTaskEventTracker = new CreationAsyncTaskEventTracker();
                LIZIZ = creationAsyncTaskEventTracker;
            }
        }
        return creationAsyncTaskEventTracker;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskEventTracker
    public final void LIZ(1ZhQ r24, Map<String, String> map) throws 09uT {
        Pair pair;
        String str;
        if (r24 instanceof 1ZhP) {
            1ZhP r12 = (1ZhP) r24;
            Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("client_task_id", r12.LIZ), new Pair("task_type", r12.LIZIZ), new Pair("business", r12.LIZJ));
            String str2 = r12.LJFF;
            if (str2 != null) {
                mapLJIILJJIL.put("trigger_type", str2);
            }
            String str3 = r12.LJI;
            if (str3 != null) {
                mapLJIILJJIL.put("resource_id", str3);
            }
            String str4 = r12.LJII;
            if (str4 != null) {
                mapLJIILJJIL.put("device_id", str4);
            }
            String str5 = r12.LJIIIIZZ;
            if (str5 != null) {
                mapLJIILJJIL.put("user_id", str5);
            }
            String str6 = r12.LJ;
            if (str6 != null) {
                mapLJIILJJIL.put("creation_id", str6);
            }
            String str7 = r12.LIZLLL;
            if (03Tx.LIZ(str7) && str7 != null) {
                mapLJIILJJIL.put("business_task_type", str7);
            }
            pair = new Pair("ai_task_start", mapLJIILJJIL);
        } else if (r24 instanceof 1ZhO) {
            1ZhO r122 = (1ZhO) r24;
            Map mapLJIILJJIL2 = C754102y9.LJIILJJIL(new Pair("client_task_id", r122.LIZ), new Pair("task_type", r122.LIZIZ), new Pair("business", r122.LIZJ), new Pair("is_retry", String.valueOf(r122.LJ)));
            String str8 = r122.LJIIIZ;
            if (str8 != null) {
                mapLJIILJJIL2.put("trigger_type", str8);
            }
            String str9 = r122.LJI;
            if (str9 != null) {
                mapLJIILJJIL2.put("resource_id", str9);
            }
            String str10 = r122.LJII;
            if (str10 != null) {
                mapLJIILJJIL2.put("device_id", str10);
            }
            String str11 = r122.LJIIIIZZ;
            if (str11 != null) {
                mapLJIILJJIL2.put("user_id", str11);
            }
            String str12 = r122.LJFF;
            if (str12 != null) {
                mapLJIILJJIL2.put("creation_id", str12);
            }
            String str13 = r122.LIZLLL;
            if (03Tx.LIZ(str13) && str13 != null) {
                mapLJIILJJIL2.put("business_task_type", str13);
            }
            pair = new Pair("ai_subtask_start", mapLJIILJJIL2);
        } else if (r24 instanceof 1ZhN) {
            1ZhN r123 = (1ZhN) r24;
            Map mapLJIILJJIL3 = C754102y9.LJIILJJIL(new Pair("client_task_id", r123.LIZ), new Pair("task_type", r123.LJFF), new Pair("business", r123.LIZIZ), new Pair("server_task_id", r123.LIZJ));
            Integer num = r123.LJI;
            if (num != null) {
                mapLJIILJJIL3.put("status", String.valueOf(num.intValue()));
            }
            String str14 = r123.LJII;
            if (str14 != null) {
                mapLJIILJJIL3.put("trigger_type", str14);
            }
            String str15 = r123.LJIIIIZZ;
            if (str15 != null) {
                mapLJIILJJIL3.put("resource_id", str15);
            }
            String str16 = r123.LJIIIZ;
            if (str16 != null) {
                mapLJIILJJIL3.put("device_id", str16);
            }
            String str17 = r123.LJIIJ;
            if (str17 != null) {
                mapLJIILJJIL3.put("user_id", str17);
            }
            Integer num2 = r123.LJIIJJI;
            if (num2 != null) {
                mapLJIILJJIL3.put("error_code", String.valueOf(num2.intValue()));
            }
            String str18 = r123.LJIIL;
            if (str18 != null) {
                mapLJIILJJIL3.put("error_msg", str18);
            }
            Long l = r123.LJIILIIL;
            if (l != null) {
                mapLJIILJJIL3.put("duration_ms", String.valueOf(l.longValue()));
            }
            String str19 = r123.LJ;
            if (str19 != null) {
                mapLJIILJJIL3.put("creation_id", str19);
            }
            String str20 = r123.LIZLLL;
            if (03Tx.LIZ(str20) && str20 != null) {
                mapLJIILJJIL3.put("business_task_type", str20);
            }
            String str21 = r123.LJIILJJIL;
            if (str21 != null) {
                mapLJIILJJIL3.put("is_offline_loading", str21);
            }
            pair = new Pair("ai_task_cancel", mapLJIILJJIL3);
        } else if (r24 instanceof 1ZhM) {
            1ZhM r124 = (1ZhM) r24;
            Map mapLJIILJJIL4 = C754102y9.LJIILJJIL(new Pair("client_task_id", r124.LIZ), new Pair("business", r124.LIZJ), new Pair("task_type", r124.LIZIZ), new Pair("status", String.valueOf(r124.LJ)), new Pair("server_task_id", r124.LJFF));
            String str22 = r124.LJII;
            if (str22 != null) {
                mapLJIILJJIL4.put("trigger_type", str22);
            }
            String str23 = r124.LJIIIIZZ;
            if (str23 != null) {
                mapLJIILJJIL4.put("resource_id", str23);
            }
            String str24 = r124.LJIIIZ;
            if (str24 != null) {
                mapLJIILJJIL4.put("device_id", str24);
            }
            String str25 = r124.LJIIJ;
            if (str25 != null) {
                mapLJIILJJIL4.put("user_id", str25);
            }
            Integer num3 = r124.LJIIJJI;
            if (num3 != null) {
                mapLJIILJJIL4.put("error_code", String.valueOf(num3.intValue()));
            }
            String str26 = r124.LJIIL;
            if (str26 != null) {
                mapLJIILJJIL4.put("error_msg", str26);
            }
            Long l2 = r124.LJIILIIL;
            if (l2 != null) {
                mapLJIILJJIL4.put("duration_ms", String.valueOf(l2.longValue()));
            }
            String str27 = r124.LJIILJJIL;
            if (str27 != null) {
                mapLJIILJJIL4.put("enter_from", str27);
            }
            String str28 = r124.LJIILL;
            if (str28 != null) {
                mapLJIILJJIL4.put("log_id", str28);
            }
            String str29 = r124.LJI;
            if (str29 != null) {
                mapLJIILJJIL4.put("creation_id", str29);
            }
            String str30 = r124.LIZLLL;
            if (03Tx.LIZ(str30) && str30 != null) {
                mapLJIILJJIL4.put("business_task_type", str30);
            }
            String str31 = r124.LJIILLIIL;
            if (str31 != null) {
                mapLJIILJJIL4.put("is_offline_loading", str31);
            }
            pair = new Pair("ai_task_end", mapLJIILJJIL4);
        } else {
            if (!(r24 instanceof 1ZhL)) {
                throw new 09uT();
            }
            1ZhL r125 = (1ZhL) r24;
            Map mapLJIILJJIL5 = C754102y9.LJIILJJIL(new Pair("client_task_id", r125.LIZ), new Pair("task_type", r125.LIZIZ), new Pair("business", r125.LIZJ), new Pair("status", String.valueOf(r125.LJ)), new Pair("server_task_id", r125.LJFF), new Pair("is_retry", String.valueOf(r125.LJI)));
            String str32 = r125.LJIILLIIL;
            if (str32 != null) {
                mapLJIILJJIL5.put("trigger_type", str32);
            }
            String str33 = r125.LJIIIIZZ;
            if (str33 != null) {
                mapLJIILJJIL5.put("resource_id", str33);
            }
            String str34 = r125.LJIIIZ;
            if (str34 != null) {
                mapLJIILJJIL5.put("device_id", str34);
            }
            String str35 = r125.LJIIJ;
            if (str35 != null) {
                mapLJIILJJIL5.put("user_id", str35);
            }
            Integer num4 = r125.LJIIJJI;
            if (num4 != null) {
                mapLJIILJJIL5.put("error_code", String.valueOf(num4.intValue()));
            }
            String str36 = r125.LJIIL;
            if (str36 != null) {
                mapLJIILJJIL5.put("error_msg", str36);
            }
            Long l3 = r125.LJIILIIL;
            if (l3 != null) {
                mapLJIILJJIL5.put("duration_ms", String.valueOf(l3.longValue()));
            }
            String str37 = r125.LJIILJJIL;
            if (str37 != null) {
                mapLJIILJJIL5.put("enter_from", str37);
            }
            String str38 = r125.LJIILL;
            if (str38 != null) {
                mapLJIILJJIL5.put("log_id", str38);
            }
            String str39 = r125.LJII;
            if (str39 != null) {
                mapLJIILJJIL5.put("creation_id", str39);
            }
            String str40 = r125.LIZLLL;
            if (03Tx.LIZ(str40) && str40 != null) {
                mapLJIILJJIL5.put("business_task_type", str40);
            }
            pair = new Pair("ai_subtask_end", mapLJIILJJIL5);
        }
        String str41 = (String) pair.getFirst();
        Map map2 = (Map) pair.getSecond();
        if (!map.isEmpty()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
            linkedHashMap.putAll(map);
            map2 = linkedHashMap;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(map2);
        linkedHashMap2.put("from_new_arch_refactor", PlayableEtAttribution.NO_SOURCE_ID);
        IAIGCDebugToolLogger iAIGCDebugToolLoggerLIZ = 0ZdE.LIZ();
        if (iAIGCDebugToolLoggerLIZ != null) {
            iAIGCDebugToolLoggerLIZ.LIZ();
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_enable_effect_log_collection", true, false)) {
            String str42 = (String) linkedHashMap2.get("business");
            if (str42 == null || str42.length() <= 0) {
                str42 = "tofix";
            }
            if (Intrinsics.LJI(str42, Source.EFFECT_AIGC.getSource()) && (str = (String) linkedHashMap2.get("client_task_id")) != null) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                TraceLogApi traceLogApi = (TraceLogApi) this.LIZ.getValue();
                if (traceLogApi != null) {
                    String str43 = (String) linkedHashMap2.get("task_type");
                    if (str43 == null || str43.length() <= 0) {
                        str43 = "tofix";
                    }
                    traceLogApi.LIZIZ(str, str42, str43, "aigc", str41, jCurrentTimeMillis, "debug", linkedHashMap2);
                }
            }
        }
        List<C0R24> list = C0R22.LIZ;
        C0R22.LIZ(str41, new LinkedHashMap(linkedHashMap2));
    }
}

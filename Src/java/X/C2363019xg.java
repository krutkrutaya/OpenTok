package X;

import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.offline.tako.debug.ITakoDebugService;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoCarriedUpData;
import com.ss.android.ugc.aweme.tako.router.model.TakoSubConversationData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS27S0000100_32_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoFirstFrameUtils$mobTakoFirstFrame$1", f = "TakoFirstFrameUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2363019xg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TakoEnterParams LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2363019xg(TakoEnterParams takoEnterParams, long j, boolean z, 03z4<? super C2363019xg> r6) {
        super(2, r6);
        this.LLJJIJI = takoEnterParams;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C2363019xg c2363019xg = new C2363019xg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
        c2363019xg.LL = obj;
        return c2363019xg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        boolean z;
        String str;
        String str2;
        Map mapLJIIJJI;
        Map mapLJII;
        Long l;
        Long l2;
        Long l3;
        Long l4;
        Long l5;
        Long l6;
        Long l7;
        Long l8;
        C2363219xi c2363219xi;
        C2362619xc c2362619xc;
        02xm.LIZ("TakoFirstFrameUtils@7bcc.mobTakoFirstFrame$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Long l9 = this.LLJJIJI.enterStartTime;
        if (l9 == null || l9.longValue() <= 0) {
            TakoEnterParams takoEnterParams = this.LLJJIJI;
            z = true;
            Npth.reportBizException("tako", new IllegalArgumentException("enterStartTime empty"), "enterStartTime empty", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", takoEnterParams.enterFrom), new Pair("enter_method", takoEnterParams.enterMethod)}));
        } else {
            TakoEnterParams takoEnterParams2 = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            boolean z2 = this.LLJJIJIL;
            long jLongValue = l9.longValue();
            C19xJ c19xJ = C19xJ.LIZ;
            String str3 = takoEnterParams2.processId;
            AwS27S0000100_32_I1 awS27S0000100_32_I1 = new AwS27S0000100_32_I1(j, 4);
            c19xJ.getClass();
            C19xJ.LIZLLL(str3, awS27S0000100_32_I1);
            C1A8O.LIZIZ(takoEnterParams2.processId, new AwS27S0000100_32_I1(j, 5));
            String str4 = takoEnterParams2.processId;
            C2362619xc c2362619xc2 = (str4 == null || str4.length() == 0 || (c2362619xc = C19xJ.LIZJ.get(str4)) == null) ? null : new C2362619xc(c2362619xc.LIZ, c2362619xc.LIZIZ, c2362619xc.LIZJ, c2362619xc.LIZLLL, c2362619xc.LJ, c2362619xc.LJFF, c2362619xc.LJI, c2362619xc.LJII, c2362619xc.LJIIIIZZ, c2362619xc.LJIIIZ, c2362619xc.LJIIJ, c2362619xc.LJIIJJI, c2362619xc.LJIIL, c2362619xc.LJIILIIL, c2362619xc.LJIILJJIL, c2362619xc.LJIILL);
            String str5 = takoEnterParams2.processId;
            C2363219xi c2363219xi2 = (str5 == null || str5.length() == 0 || (c2363219xi = C2363119xh.LIZIZ.get(str5)) == null) ? null : new C2363219xi(c2363219xi.LIZ, c2363219xi.LIZIZ, c2363219xi.LIZJ, c2363219xi.LIZLLL, c2363219xi.LJ, c2363219xi.LJFF);
            boolean z3 = !C2363119xh.LIZ;
            boolean z4 = !Intrinsics.LJI(takoEnterParams2.getScreenType(), "full_screen");
            String strValueOf = String.valueOf(takoEnterParams2.botInfo.botId);
            TakoSubConversationData takoSubConversationData = takoEnterParams2.subConversationData;
            if (takoSubConversationData == null || (str = takoSubConversationData.subConversationId) == null) {
                str = "";
            }
            TakoCarriedUpData takoCarriedUpData = takoEnterParams2.carriedUpData;
            if (takoCarriedUpData == null || (str2 = takoCarriedUpData.top1CarrySyncEnsureResult) == null) {
                mapLJIIJJI = 02y9.LJII();
            } else {
                Pair[] pairArr = new Pair[5];
                pairArr[0] = new Pair("top1_render_payload_empty", takoCarriedUpData.top1RenderPayload == null ? "1" : "0");
                pairArr[1] = new Pair("top1_carry_feed_hit", takoCarriedUpData.top1CarryFeedHit ? "1" : "0");
                pairArr[2] = new Pair("top1_carry_sync_ensure_enabled", C1AQG.LIZ() ? "1" : "0");
                pairArr[3] = new Pair("top1_carry_sync_ensure_result", str2);
                pairArr[4] = new Pair("top1_carry_sync_ensure_cost", Long.valueOf(takoCarriedUpData.top1CarrySyncEnsureCost));
                mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            }
            Map mapLJ = 02y8.LJ(new Pair("first_round_sug_using_local_cache", (c2362619xc2 == null || !Intrinsics.LJI(c2362619xc2.LJIILL, true)) ? "0" : "1"));
            0Br1 r24 = 0Br1.LIZ;
            long j2 = j - jLongValue;
            String str6 = takoEnterParams2.enterFrom;
            String str7 = takoEnterParams2.enterMethod;
            boolean zIsFromSchema = takoEnterParams2.isFromSchema();
            String str8 = takoEnterParams2.processId;
            String str9 = takoEnterParams2.takoChatId;
            if (c2362619xc2 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Long l10 = c2362619xc2.LJIIIIZZ;
                Long lLIZ = C2363119xh.LIZ(Long.valueOf(jLongValue), c2363219xi2 != null ? c2363219xi2.LIZ : null);
                if (lLIZ != null) {
                    linkedHashMap.put("click_to_fragment_init_start_time", Long.valueOf(lLIZ.longValue()));
                }
                Long lLIZ2 = C2363119xh.LIZ(Long.valueOf(jLongValue), c2363219xi2 != null ? c2363219xi2.LIZIZ : null);
                if (lLIZ2 != null) {
                    linkedHashMap.put("click_to_fragment_init_done_time", Long.valueOf(lLIZ2.longValue()));
                }
                Long lLIZ3 = C2363119xh.LIZ(c2362619xc2.LIZLLL, c2362619xc2.LJI);
                if (lLIZ3 != null) {
                    linkedHashMap.put("click_to_get_sug_cache_time", Long.valueOf(lLIZ3.longValue()));
                }
                Long lLIZ4 = C2363119xh.LIZ(Long.valueOf(jLongValue), c2363219xi2 != null ? c2363219xi2.LIZJ : null);
                if (lLIZ4 != null) {
                    linkedHashMap.put("click_to_history_preload_start_time", Long.valueOf(lLIZ4.longValue()));
                }
                if (c2363219xi2 != null) {
                    l = c2363219xi2.LIZJ;
                    l2 = c2363219xi2.LIZLLL;
                } else {
                    l = null;
                    l2 = null;
                }
                Long lLIZ5 = C2363119xh.LIZ(l, l2);
                if (lLIZ5 != null) {
                    linkedHashMap.put("history_preload_duration", Long.valueOf(lLIZ5.longValue()));
                }
                Long lLIZ6 = C2363119xh.LIZ(c2363219xi2 != null ? c2363219xi2.LIZLLL : null, l10);
                if (lLIZ6 != null) {
                    linkedHashMap.put("history_data_received_to_render_complete_time", Long.valueOf(lLIZ6.longValue()));
                }
                Long lLIZ7 = C2363119xh.LIZ(c2362619xc2.LIZLLL, c2362619xc2.LJ);
                if (lLIZ7 != null) {
                    linkedHashMap.put("click_to_sug_request_start_time", Long.valueOf(lLIZ7.longValue()));
                }
                Long lLIZ8 = C2363119xh.LIZ(c2362619xc2.LIZLLL, c2362619xc2.LJFF);
                if (lLIZ8 != null) {
                    linkedHashMap.put("click_to_sug_response_time", Long.valueOf(lLIZ8.longValue()));
                }
                Long lLIZ9 = C2363119xh.LIZ(c2362619xc2.LIZLLL, c2362619xc2.LJIIJ);
                if (lLIZ9 != null) {
                    linkedHashMap.put("click_to_sug_render_complete_time", Long.valueOf(lLIZ9.longValue()));
                }
                Long lLIZ10 = C2363119xh.LIZ(c2362619xc2.LJ, c2362619xc2.LJFF);
                if (lLIZ10 != null) {
                    linkedHashMap.put("sug_request_start_to_response_time", Long.valueOf(lLIZ10.longValue()));
                }
                Long lLIZ11 = C2363119xh.LIZ(c2362619xc2.LJI, c2362619xc2.LJIIJ);
                if (lLIZ11 != null) {
                    linkedHashMap.put("sug_response_to_render_complete_time", Long.valueOf(lLIZ11.longValue()));
                }
                Long lLIZ12 = C2363119xh.LIZ(c2363219xi2 != null ? c2363219xi2.LIZIZ : null, c2362619xc2.LJI);
                if (lLIZ12 != null) {
                    linkedHashMap.put("fragment_init_done_to_sug_consume_start_time", Long.valueOf(lLIZ12.longValue()));
                }
                Long lLIZ13 = C2363119xh.LIZ(c2363219xi2 != null ? c2363219xi2.LIZIZ : null, l10);
                if (lLIZ13 != null) {
                    linkedHashMap.put("fragment_init_done_to_first_frame_render_complete_time", Long.valueOf(lLIZ13.longValue()));
                }
                if (c2363219xi2 != null) {
                    l3 = c2363219xi2.LIZIZ;
                    l4 = c2363219xi2.LIZLLL;
                } else {
                    l3 = null;
                    l4 = null;
                }
                Long lLIZ14 = C2363119xh.LIZ(l3, l4);
                if (lLIZ14 != null) {
                    linkedHashMap.put("fragment_init_done_to_history_preload_end_time", Long.valueOf(lLIZ14.longValue()));
                }
                if (c2363219xi2 != null) {
                    l5 = c2363219xi2.LIZ;
                    l6 = c2363219xi2.LJ;
                } else {
                    l5 = null;
                    l6 = null;
                }
                Long lLIZ15 = C2363119xh.LIZ(l5, l6);
                if (lLIZ15 != null) {
                    linkedHashMap.put("fragment_on_create_cost", Long.valueOf(lLIZ15.longValue()));
                }
                if (c2363219xi2 != null) {
                    l7 = c2363219xi2.LJFF;
                    l8 = c2363219xi2.LIZIZ;
                } else {
                    l7 = null;
                    l8 = null;
                }
                Long lLIZ16 = C2363119xh.LIZ(l7, l8);
                if (lLIZ16 != null) {
                    linkedHashMap.put("fragment_on_view_created_cost", Long.valueOf(lLIZ16.longValue()));
                }
                Long l11 = c2362619xc2.LJIIIIZZ;
                if (l11 != null) {
                    Long l12 = c2362619xc2.LJI;
                    boolean z5 = l12 != null && l12.longValue() <= l11.longValue();
                    Long l13 = c2362619xc2.LJIIJ;
                    boolean z6 = l13 != null && l13.longValue() <= l11.longValue();
                    linkedHashMap.put("sug_consumed_in_first_frame", Boolean.valueOf(z5));
                    linkedHashMap.put("sug_visible_in_first_frame", Boolean.valueOf(z6));
                }
                Long lLIZ17 = C2363119xh.LIZ(c2362619xc2.LJII, c2362619xc2.LJI);
                if (lLIZ17 != null) {
                    linkedHashMap.put("sug_cache_wait_time", Long.valueOf(lLIZ17.longValue()));
                }
                Long lLIZ18 = C2363119xh.LIZ(c2362619xc2.LJIIIIZZ, c2362619xc2.LJIIJ);
                mapLJII = linkedHashMap;
                if (lLIZ18 != null) {
                    linkedHashMap.put("first_frame_to_sug_visible_time", Long.valueOf(lLIZ18.longValue()));
                    mapLJII = linkedHashMap;
                }
            } else {
                mapLJII = 02y9.LJII();
            }
            Map mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIILLIIL(mapLJII, mapLJIIJJI), mapLJ);
            0BrB r6 = 0Br6.LIZ();
            r24.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("total_time", j2);
            jSONObject.put("enter_from", str6);
            jSONObject.put("enter_method", str7);
            jSONObject.put("is_cold", z3);
            jSONObject.put("is_from_schema", zIsFromSchema);
            jSONObject.put("is_half_screen", z4);
            jSONObject.put("is_disclaimer", false);
            jSONObject.put("bot_id", strValueOf);
            jSONObject.put("process_id", str8);
            jSONObject.put("is_saf", z2);
            jSONObject.put("tako_session_id", str);
            if (str9 != null && str9.length() > 0) {
                jSONObject.put("tako_chat_id", str9);
            }
            for (Map.Entry entry : ((LinkedHashMap) mapLJIILLIIL).entrySet()) {
                String str10 = (String) entry.getKey();
                Object value = entry.getValue();
                if (str10.length() > 0 && value != null) {
                    jSONObject.put(str10, value);
                }
            }
            ITakoDebugService iTakoDebugService = (ITakoDebugService) 0JLq.LIZ.getValue();
            if (iTakoDebugService != null) {
                iTakoDebugService.LJIILJJIL();
            }
            r6.LIZIZ("tikbot_perf_page_first_frame", jSONObject);
            if (Intrinsics.LJI(takoEnterParams2.enterMethod, "tab")) {
                String str11 = takoEnterParams2.processId;
                String str12 = takoEnterParams2.enterFrom;
                String str13 = takoEnterParams2.enterMethod;
                if (str11 != null && str11.length() != 0) {
                    0qmr r1 = 0qmq.LIZ(str11);
                    synchronized (r1) {
                        if (r1.LJ == null) {
                            r1.LIZIZ = str12;
                            r1.LIZJ = str13;
                            r1.LIZLLL = Long.valueOf(jLongValue);
                            r1.LJ = Long.valueOf(j);
                        }
                    }
                    0qmq.LIZIZ(str11, r1);
                }
            }
            String str14 = takoEnterParams2.processId;
            if (str14 != null && str14.length() != 0) {
                C2363119xh.LIZIZ.remove(str14);
            }
            z = true;
        }
        C2363119xh.LIZ = z;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoFirstFrameUtils@7bcc.mobTakoFirstFrame$1");
        return unit;
    }
}

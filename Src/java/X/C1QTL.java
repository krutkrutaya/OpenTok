package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.ecommerce.search.sug.ui.EcSearchSugAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QTL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QTL implements 0GVe {
    public final /* synthetic */ EcSearchSugAssem LIZ;

    public C1QTL(EcSearchSugAssem ecSearchSugAssem) {
        this.LIZ = ecSearchSugAssem;
    }

    public final void LIZ() throws JSONException {
        int i;
        06L3 requestInfo;
        RequestLog.DetailedDuration detailedDuration;
        String str;
        RequestLog.DetailedDuration detailedDuration2;
        String str2;
        RequestLog.DetailedDuration detailedDuration3;
        String str3;
        RequestLog.DetailedDuration detailedDuration4;
        String str4;
        RequestLog.DetailedDuration detailedDuration5;
        String str5;
        RequestLog.DetailedDuration detailedDuration6;
        String str6;
        RequestLog.DetailedDuration detailedDuration7;
        String str7;
        String str8 = this.LIZ.Ts().LLJJJIL;
        if (str8 != null) {
            EcSearchSugAssem ecSearchSugAssem = this.LIZ;
            0NvA r11 = (0NvA) ((HashMap) 1Bgq.LIZ).get(str8);
            if (r11 == null) {
                r11 = 1BhQ.LIZ;
            }
            r11.LJI = ecSearchSugAssem.Xs().Pa3();
            r11.LJIIIIZZ = ecSearchSugAssem.Xs().Qa3();
            r11.LJII = 0FjS.LIZLLL(ecSearchSugAssem.Xs().Ra3());
            if (!Intrinsics.LJI(r11, 1BhQ.LIZ) && r11.LIZ != 0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                r11.LJFF = (int) (jCurrentTimeMillis - r11.LIZ);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("cost", r11.LJFF);
                03jC r0 = r11.LJ;
                if (r0 != null) {
                    RequestLog requestLog = r0.getRequestLog();
                    if (requestLog != null) {
                        RequestLog.Other other = requestLog.other;
                        Integer numValueOf = null;
                        jSONObject.put("libcore", other != null ? other.libcore : null);
                        RequestLog.Timing timing = requestLog.timing;
                        jSONObject.put("body_recv", (timing == null || (detailedDuration7 = timing.detailedDuration) == null || (str7 = detailedDuration7.bodyRecv) == null) ? null : Integer.valueOf(CastIntegerProtector.parseInt(str7)));
                        RequestLog.Timing timing2 = requestLog.timing;
                        jSONObject.put("dns", (timing2 == null || (detailedDuration6 = timing2.detailedDuration) == null || (str6 = detailedDuration6.dns) == null) ? null : Integer.valueOf(CastIntegerProtector.parseInt(str6)));
                        RequestLog.Timing timing3 = requestLog.timing;
                        jSONObject.put("inner", (timing3 == null || (detailedDuration5 = timing3.detailedDuration) == null || (str5 = detailedDuration5.inner) == null) ? null : Integer.valueOf(CastIntegerProtector.parseInt(str5)));
                        RequestLog.Timing timing4 = requestLog.timing;
                        jSONObject.put("rtt", (timing4 == null || (detailedDuration4 = timing4.detailedDuration) == null || (str4 = detailedDuration4.rtt) == null) ? null : Integer.valueOf(CastIntegerProtector.parseInt(str4)));
                        RequestLog.Timing timing5 = requestLog.timing;
                        jSONObject.put("send", (timing5 == null || (detailedDuration3 = timing5.detailedDuration) == null || (str3 = detailedDuration3.send) == null) ? null : Integer.valueOf(CastIntegerProtector.parseInt(str3)));
                        RequestLog.Timing timing6 = requestLog.timing;
                        jSONObject.put("tcp", (timing6 == null || (detailedDuration2 = timing6.detailedDuration) == null || (str2 = detailedDuration2.tcp) == null) ? null : Integer.valueOf(CastIntegerProtector.parseInt(str2)));
                        RequestLog.Timing timing7 = requestLog.timing;
                        if (timing7 != null && (detailedDuration = timing7.detailedDuration) != null && (str = detailedDuration.ttfb) != null) {
                            numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(str));
                        }
                        jSONObject.put("ttfb", numValueOf);
                    }
                    03jC r02 = r11.LJ;
                    if (r02 != null && (requestInfo = r02.getRequestInfo()) != null) {
                        long j = requestInfo.LJIILLIIL;
                        if (j > 0) {
                            jSONObject.put("timing_total", j);
                            int iOptInt = jSONObject.optInt("inner");
                            if (iOptInt > 0) {
                                jSONObject.put("timing_net", requestInfo.LJIILLIIL - iOptInt);
                            }
                            jSONObject.put("triggerNetCost", r11.LIZJ - r11.LIZ);
                            jSONObject.put("timing_gap_start", requestInfo.LJI - r11.LIZJ);
                            jSONObject.put("timing_gap_end", r11.LIZLLL - requestInfo.LJIIIZ);
                            jSONObject.put("client_cost", r11.LJFF - requestInfo.LJIILLIIL);
                            jSONObject.put("view_draw_cost", jCurrentTimeMillis - r11.LIZLLL);
                        }
                    }
                }
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    Object obj = jSONObject.get(itKeys.next());
                    if (((obj instanceof Integer) && ((Number) obj).intValue() < 0) || ((obj instanceof Long) && ((Number) obj).longValue() < 0)) {
                        itKeys.remove();
                    }
                }
                jSONObject.put("is_first_sug", r11.LIZIZ ? "1" : "0");
                jSONObject.put("enter_from", r11.LJI);
                jSONObject.put("tab_name", r11.LJII);
                jSONObject.put("search_position", r11.LJIIIIZZ);
                jSONObject.put("is_cold_start", 1Bgq.LIZIZ ? "1" : "0");
                AppLogNewUtils.onEventV3("search_trigger_sug_monitor", jSONObject);
                C1QTO.LIZ.getClass();
                if (((Number) C1QTO.LIZIZ.getValue()).intValue() == 1) {
                    AppLogNewUtils.onEventV3("ec_search_trigger_sug_monitor", jSONObject);
                }
                1Bgq.LIZIZ = false;
                07jC.LIZJ("search_trigger_sug_monitor", jSONObject);
                int i2 = r11.LJFF;
                if (0P4W.LIZ() && i2 >= (i = 0P16.LIZ().sugDurationMs)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("sug request duration takes too long and exceeds the threshold: ");
                    sbLIZ.append(i);
                    C99870Itd.LIZ.LJI(new C108830JJh(602, 02y4.LIZIZ(sbLIZ)));
                }
                r11.LIZ = 0L;
            }
            if (Intrinsics.LJI(str8, ecSearchSugAssem.Xs().LLJJJ)) {
                ((IOptimizerHelperService) ServiceManager.get().getService(IOptimizerHelperService.class)).LJIILJJIL();
            }
        }
    }
}

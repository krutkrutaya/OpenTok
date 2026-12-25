package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import java.util.Iterator;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1QTM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QTM {
    public long LIZ;
    public boolean LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public 03jC LJ;
    public int LJFF;
    public long LJI;
    public String LJII;
    public int LJIIIIZZ = -1;
    public boolean LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public boolean LJIIL;
    public Long LJIILIIL;
    public long LJIILJJIL;
    public boolean LJIILL;

    public final void LIZ() {
        if (Intrinsics.LJI(this, C1QTP.LIZ) || this.LIZ == 0) {
            return;
        }
        this.LJI = System.currentTimeMillis();
        if (0R9Y.LIZ()) {
            0RAI.LIZIZ(new AwS529S0100000_39_I1(this, 289));
        } else {
            LIZIZ();
        }
        C328205Zn.LIZIZ("latency_search_sug");
    }

    public final void LIZIZ() {
        int i;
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
        this.LJFF = (int) (this.LJI - this.LIZ);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("cost", this.LJFF);
        int i2 = this.LJFF;
        if (i2 > 100000 || i2 < 0) {
            return;
        }
        03jC r0 = this.LJ;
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
            06L3 requestInfo = this.LJ.getRequestInfo();
            if (requestInfo != null) {
                long j = this.LIZLLL - this.LIZJ;
                jSONObject.put("timing_total", j);
                Long l = this.LJIILIIL;
                if (l != null) {
                    long jLongValue = l.longValue();
                    if (jLongValue > 0) {
                        jSONObject.put("timing_net", j - jLongValue);
                    }
                }
                long j2 = this.LIZJ - this.LIZ;
                jSONObject.put("triggerNetCost", j2);
                jSONObject.put("timing_gap_start", requestInfo.LJI - this.LIZJ);
                jSONObject.put("timing_gap_end", 0);
                long j3 = this.LJI - this.LJIILJJIL;
                jSONObject.put("view_draw_cost", j3);
                jSONObject.put("client_cost", j2 + j3);
                if (this.LJIILL) {
                    jSONObject.put("cost", (int) (this.LIZJ - this.LIZ));
                    jSONObject.put("view_draw_cost", 0);
                    jSONObject.put("client_cost", 0);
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
        jSONObject.put("is_first_sug", this.LIZIZ ? "1" : "0");
        jSONObject.put("enter_from", this.LJII);
        jSONObject.put("is_ec", "0");
        jSONObject.put("tab_name", this.LJIIJ);
        jSONObject.put("search_position", this.LJIIJJI);
        jSONObject.put("cache_type", this.LJIIIIZZ);
        jSONObject.put("has_tako_sug", this.LJIIIZ ? "1" : "0");
        jSONObject.put("is_predict", this.LJIIL);
        jSONObject.put("is_stable", this.LJIILL);
        jSONObject.put("blankpage_id", 0Gx6.LIZIZ());
        0QIK.LIZ("sug", jSONObject);
        AppLogNewUtils.onEventV3("search_trigger_sug_monitor", jSONObject);
        07jC.LIZJ("search_trigger_sug_monitor", jSONObject);
        int i3 = this.LJFF;
        if (0P4W.LIZ() && i3 >= (i = 0P16.LIZ().sugDurationMs)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sug request duration takes too long and exceeds the threshold: ");
            sbLIZ.append(i);
            C108830JJh c108830JJh = new C108830JJh(602, 02y4.LIZIZ(sbLIZ));
            c108830JJh.LIZIZ(Integer.valueOf(i3), "duration");
            C99870Itd.LIZ.LJI(c108830JJh);
        }
        this.LIZ = 0L;
    }

    public final void LIZJ() {
        if (Intrinsics.LJI(this, C1QTP.LIZ)) {
            return;
        }
        this.LIZLLL = System.currentTimeMillis();
    }
}

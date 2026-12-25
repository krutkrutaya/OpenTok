package X;

import com.ss.android.ugc.aweme.app.api.RequestLog;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1QTI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QTI {
    public static final C1QTI LIZ = new C1QTI();
    public static final ConcurrentHashMap<Integer, Map<String, Number>> LIZIZ = new ConcurrentHashMap<>();

    public static Map LIZ(06L3 r9) {
        RequestLog requestLog;
        RequestLog.Timing timing;
        RequestLog.DetailedDuration detailedDuration;
        if (r9 == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = r9.LJJIIJ;
        if (!(str == null || str.length() == 0)) {
            try {
                requestLog = (RequestLog) 03jC.LLJILJILJ.LJI(str, RequestLog.class);
                030D.constructor-impl(requestLog);
            } catch (Throwable th) {
                requestLog = new 030F(th);
                030D.constructor-impl(requestLog);
            }
            requestLog = 030D.isFailure-impl(requestLog) ? null : requestLog;
        }
        if (requestLog != null && (timing = requestLog.timing) != null && (detailedDuration = timing.detailedDuration) != null) {
            C1QTI c1qti = LIZ;
            String str2 = detailedDuration.dns;
            c1qti.getClass();
            LIZIZ("dns", str2, linkedHashMap);
            LIZIZ("tcp", detailedDuration.tcp, linkedHashMap);
            LIZIZ("ssl", detailedDuration.ssl, linkedHashMap);
            LIZIZ("send", detailedDuration.send, linkedHashMap);
            LIZIZ("ttfb", detailedDuration.ttfb, linkedHashMap);
            LIZIZ("rtt", detailedDuration.rtt, linkedHashMap);
            LIZIZ("body_recv", detailedDuration.bodyRecv, linkedHashMap);
            LIZIZ("inner", detailedDuration.inner, linkedHashMap);
        }
        long j = r9.LJIILLIIL;
        if (j > 0) {
            linkedHashMap.put("net_total_time", Long.valueOf(j));
            linkedHashMap.put("net_before_intercept", Long.valueOf(r9.LJFF - r9.LJ));
            linkedHashMap.put("net_intercept", Long.valueOf(r9.LJI - r9.LJFF));
            linkedHashMap.put("net_first_byte", Long.valueOf(r9.LJII - r9.LJI));
            linkedHashMap.put("net_after_response", Long.valueOf(r9.LJIIIZ - r9.LJII));
            long j2 = r9.LJIIJJI;
            if (j2 > 0) {
                linkedHashMap.put("net_connect_time", Long.valueOf(j2));
            }
            linkedHashMap.put("net_send_time", Long.valueOf(r9.LJIILIIL));
            linkedHashMap.put("net_receive_time", Long.valueOf(r9.LJIILL));
            linkedHashMap.put("net_socket_reuse", Integer.valueOf(r9.LJJI ? 1 : 0));
            linkedHashMap.put("net_send_bytes", Long.valueOf(r9.LJIJI));
            linkedHashMap.put("net_rev_bytes", Long.valueOf(r9.LJIJJ));
            Number number = (Number) linkedHashMap.get("inner");
            long jLongValue = number != null ? number.longValue() : 0L;
            if (jLongValue > 0) {
                linkedHashMap.put("timing_net", Long.valueOf(r9.LJIILLIIL - jLongValue));
            }
        }
        return linkedHashMap;
    }

    public static void LIZIZ(String str, String str2, Map map) {
        Double dLJII;
        int iDoubleValue;
        if (str2 == null || (dLJII = 02xw.LJII(str2)) == null || (iDoubleValue = (int) dLJII.doubleValue()) < 0) {
            return;
        }
        map.put(str, Integer.valueOf(iDoubleValue));
    }
}

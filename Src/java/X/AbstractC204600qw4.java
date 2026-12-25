package X;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0qw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC204600qw4 implements InterfaceC204780qwM {
    public static final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();

    public static boolean LIZJ(C204440qvo c204440qvo) {
        String str = c204440qvo.LIZJ;
        ConcurrentHashMap<String, Long> concurrentHashMap = LIZ;
        if (!concurrentHashMap.containsKey(str)) {
            concurrentHashMap.put(str, Long.valueOf(System.currentTimeMillis()));
            return true;
        }
        if (System.currentTimeMillis() - concurrentHashMap.get(str).longValue() < 10000) {
            return false;
        }
        concurrentHashMap.put(str, Long.valueOf(System.currentTimeMillis()));
        return true;
    }

    public static boolean LIZLLL(C204440qvo c204440qvo) {
        C204590qw3 c204590qw3 = C204750qwJ.LIZ;
        if (((HashMap) c204590qw3.LIZ).get(c204440qvo.LIZJ) == Boolean.TRUE) {
            C204430qvn.LIZIZ().getClass();
            if (!C204820qwQ.LJII(C204430qvn.LJFF)) {
                C204660qwA.LIZ(0, c204440qvo.LIZJ, "产物超过阈值，等待WiFi环境执行", null);
                return false;
            }
        }
        return true;
    }

    public static boolean LJ(JSONObject jSONObject, C204440qvo c204440qvo) {
        if (jSONObject.optBoolean("wifiOnly", false)) {
            C204430qvn.LIZIZ().getClass();
            if (!C204820qwQ.LJII(C204430qvn.LJFF)) {
                C204670qwB c204670qwB = new C204670qwB(c204440qvo.LIZJ, null);
                c204670qwB.LIZLLL = 0;
                c204670qwB.LJ = "4G环境下不执行指令";
                C204560qw0.LIZJ(c204670qwB);
                return true;
            }
        }
        return false;
    }

    public static void LJII(String str, C204440qvo c204440qvo) {
        C204670qwB c204670qwB = new C204670qwB(c204440qvo.LIZJ, null);
        c204670qwB.LIZLLL = 3;
        c204670qwB.LJ = str;
        C204560qw0.LIZJ(c204670qwB);
    }

    @Override // X.InterfaceC204780qwM
    public final synchronized boolean LIZ(C204440qvo c204440qvo) {
        if (!LJFF().equals(c204440qvo.LIZIZ)) {
            return false;
        }
        try {
            try {
                if (!LIZJ(c204440qvo) || !LIZLLL(c204440qvo)) {
                    return false;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start handle message:");
                sbLIZ.append(c204440qvo);
                02y4.LIZIZ(sbLIZ);
                return LJI(c204440qvo);
            } catch (Exception e) {
                StringWriter stringWriter = new StringWriter();
                e.printStackTrace(new PrintWriter(stringWriter));
                LJII(00fM.k4("系统错误：%s", new Object[]{stringWriter.toString()}), c204440qvo);
                return false;
            }
        } catch (C204700qwE e2) {
            LJII(e2.getMessage(), c204440qvo);
            return false;
        }
    }

    public abstract String LJFF();

    public abstract boolean LJI(C204440qvo c204440qvo);
}

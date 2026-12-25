package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0pkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171750pkB {
    public static final C171750pkB LIZ = new C171750pkB();
    public static final ConcurrentHashMap<String, AtomicInteger> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str, String str2, Throwable th, Function0 function0) {
        Unit unit;
        try {
            String strLIZIZ = (String) function0.invoke();
            if (th != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(", error=");
                sbLIZ.append(th.getMessage());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("recv exception, scene=outlive_message, reason=");
            sbLIZ2.append(str);
            sbLIZ2.append(", traceId=");
            sbLIZ2.append(str2);
            sbLIZ2.append(", ");
            sbLIZ2.append(strLIZIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            if (th == null) {
                06Q7.LJ("OutLiveMessage", strLIZIZ2);
            } else {
                06Q7.LJFF("OutLiveMessage", strLIZIZ2, th);
            }
            JSONObject jSONObjectPut = new JSONObject().put("scene", "outlive_message").put("reason", str);
            if (str2 == null) {
                str2 = "";
            }
            0H50.LJFF("message_recv_exception", jSONObjectPut.put("msg_id", str2).put("user_id", String.valueOf(0J5U.LIZ())).put("device_id", 0J5U.LIZJ()), (JSONObject) null, new JSONObject().put("error_msg", strLIZIZ));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        Throwable th3 = 030D.exceptionOrNull-impl(unit);
        if (th3 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("report failed, reason=");
            sbLIZ3.append(str);
            06Q7.LJFF("OutLiveMessage", 02y4.LIZIZ(sbLIZ3), th3);
        }
    }

    public static void LIZJ(String str, String str2, Throwable th, Function0 function0) {
        AtomicInteger atomicIntegerPutIfAbsent;
        ConcurrentHashMap<String, AtomicInteger> concurrentHashMap = LIZIZ;
        AtomicInteger atomicInteger = concurrentHashMap.get(str);
        if (atomicInteger == null && (atomicIntegerPutIfAbsent = concurrentHashMap.putIfAbsent(str, (atomicInteger = new AtomicInteger()))) != null) {
            atomicInteger = atomicIntegerPutIfAbsent;
        }
        int iIncrementAndGet = atomicInteger.incrementAndGet();
        if (iIncrementAndGet <= 3) {
            LIZ(str, str2, th, function0);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recv exception suppressed, reason=");
        sbLIZ.append(str);
        sbLIZ.append(", count=");
        sbLIZ.append(iIncrementAndGet);
        sbLIZ.append(", traceId=");
        sbLIZ.append(str2);
        06Q7.LJFF("OutLiveMessage", 02y4.LIZIZ(sbLIZ), th);
    }
}

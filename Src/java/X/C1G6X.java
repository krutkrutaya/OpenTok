package X;

import com.ss.android.ugc.aweme.bnpl.IBNPLService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1G6X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G6X {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2) {
        String strI3;
        JSONObject jSONObjectLIZJ = LIZJ(str, str2);
        return (jSONObjectLIZJ == null || (strI3 = C128000fM.I3(jSONObjectLIZJ)) == null) ? "{}" : strI3;
    }

    public static JSONObject LIZJ(String str, String str2) {
        String message;
        JSONObject jSONObject;
        String message2;
        Unit unit;
        String str3;
        String str4;
        Map<String, String> mapLJFF;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            try {
                IBNPLService iBNPLService = (IBNPLService) PluggableExtentionKt.pluggableSpi$default(IBNPLService.class, false, false, false, 14, null);
                if (iBNPLService != null && (mapLJFF = iBNPLService.LJFF()) != null) {
                    for (Map.Entry<String, String> entry : mapLJFF.entrySet()) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
            } catch (Throwable th) {
                try {
                    message2 = th.getMessage();
                    if (message2 == null) {
                        StackTraceElement stackTraceElement = th.getStackTrace()[0];
                        message2 = String.valueOf(stackTraceElement != null ? stackTraceElement.getMethodName() : null);
                    }
                    030D.constructor-impl(message2);
                } catch (Throwable th2) {
                    message2 = new 030F(th2);
                    030D.constructor-impl(message2);
                }
                if (030D.isFailure-impl(message2)) {
                    message2 = null;
                }
                String str5 = message2;
                if (str5 == null) {
                    str5 = "get_exception";
                }
                C1G6V.LIZLLL("rd_pipo_on_boarding", C754102y9.LJIIJJI(new Pair("step", "get_risk3"), new Pair("error_msg", str5)));
            }
            C1G75 c1g75LJFF = C247581G6m.LJFF(str);
            if (c1g75LJFF != null && (str4 = c1g75LJFF.LJIJJ) != null) {
                linkedHashMap.put("product_code", str4);
            }
            C1G75 c1g75LJFF2 = C247581G6m.LJFF(str);
            if (c1g75LJFF2 != null && (str3 = c1g75LJFF2.LIZJ) != null) {
                linkedHashMap.put("source_id", str3);
            }
            JSONObject jSONObjectLIZJ = C1GJI.LIZJ(str, linkedHashMap);
            jSONObjectLIZJ.put("user_agent", LJ());
            String strLIZIZ = 0qEd.LIZIZ();
            if (strLIZIZ == null) {
                strLIZIZ = "0.0.0.0";
            }
            jSONObjectLIZJ.put("ip_address", strLIZIZ);
            String strLIZIZ2 = 0qEd.LIZIZ();
            jSONObjectLIZJ.put("ip", strLIZIZ2 != null ? strLIZIZ2 : "0.0.0.0");
            jSONObjectLIZJ.put("true_ip", String.valueOf(0qEd.LIZIZ()));
            jSONObjectLIZJ.put("eth_ip", String.valueOf(0qEd.LIZ()));
            C1G6S.LIZ.getClass();
            try {
                C1G6U c1g6u = C1G6S.LIZIZ.get(str);
                if (c1g6u != null) {
                    c1g6u.LIZ(str2, jSONObjectLIZJ);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
                return jSONObjectLIZJ;
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
                return jSONObjectLIZJ;
            }
        } catch (Throwable th4) {
            try {
                message = th4.getMessage();
                if (message == null) {
                    StackTraceElement stackTraceElement2 = th4.getStackTrace()[0];
                    message = String.valueOf(stackTraceElement2 != null ? stackTraceElement2.getMethodName() : null);
                }
                030D.constructor-impl(message);
            } catch (Throwable th5) {
                message = new 030F(th5);
                030D.constructor-impl(message);
            }
            if (030D.isFailure-impl(message)) {
                message = null;
            }
            C1G6V.LIZLLL("rd_pipo_on_boarding", C754102y9.LJIIJJI(new Pair("step", "get_risk"), new Pair("error_msg", message != null ? message : "get_exception")));
            try {
                jSONObject = new JSONObject();
                jSONObject.put("aid", String.valueOf(0FEp.LIZJ().getAppId()));
                jSONObject.put("app_id", String.valueOf(0FEp.LIZJ().getAppId()));
                030D.constructor-impl(jSONObject);
            } catch (Throwable th6) {
                jSONObject = new 030F(th6);
                030D.constructor-impl(jSONObject);
            }
            return 030D.isFailure-impl(jSONObject) ? null : jSONObject;
        }
    }

    public static String LJ() {
        try {
            String property = System.getProperty("http.agent");
            if (property == null) {
                property = "";
            }
            StringBuilder sb = new StringBuilder();
            int length = property.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = property.charAt(i);
                if (Intrinsics.LJII(cCharAt, 31) <= 0 || Intrinsics.LJII(cCharAt, 127) >= 0) {
                    sb.append(C128000fM.k4("\\u%04x", Arrays.copyOf(new Object[]{Character.valueOf(cCharAt)}, 1)));
                } else {
                    sb.append(cCharAt);
                }
            }
            return sb.toString();
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            030D.exceptionOrNull-impl(r0);
            return "";
        }
    }
}

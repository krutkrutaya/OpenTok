package tu7;

import X.00fM;
import com.ss.android.ttve.monitor.ApplogUtilsInvoker;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class c {
    public static volatile boolean LIZ;
    public static volatile boolean LIZIZ;

    public static void LIZ(String str, String str2, JSONObject jSONObject) throws JSONException {
        LIZIZ(str, str2, jSONObject, true);
    }

    public static void LIZIZ(String str, String str2, JSONObject jSONObject, boolean z) throws JSONException {
        if (LIZ) {
            LIZJ(str, str2, jSONObject);
        } else {
            ApplogUtilsInvoker.nativeOnEvent(str, jSONObject != null ? 00fM.I3(jSONObject) : "", str2, z);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x004b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:4:0x0009  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(java.lang.String r8, java.lang.String r9, org.json.JSONObject r10) throws org.json.JSONException {
        /*
            int r0 = r8.hashCode()
            r7 = 0
            r4 = 1
            switch(r0) {
                case -1920662009: goto L17;
                case 553793841: goto L21;
                case 2026928746: goto L2b;
                case 2086929806: goto L35;
                default: goto L9;
            }
        L9:
            double r5 = java.lang.Math.random()
            r1 = 4591870180066957722(0x3fb999999999999a, double:0.1)
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 < 0) goto L3f
            return
        L17:
            java.lang.String r0 = "vesdk_event_hwencode_error"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto L3f
            goto L9
        L21:
            java.lang.String r0 = "vesdk_event_did_start_mic"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto L3f
            goto L9
        L2b:
            java.lang.String r0 = "vesdk_event_camera_low_light"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto L3f
            goto L9
        L35:
            java.lang.String r0 = "vesdk_config_center_cost"
            boolean r0 = r8.equals(r0)
            if (r0 != 0) goto L3f
            goto L9
        L3f:
            java.lang.String r6 = "business"
            boolean r0 = r6.equals(r9)
            java.lang.String r5 = "eventType"
            java.lang.String r3 = "JSON error"
            if (r0 == 0) goto L7f
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: org.json.JSONException -> L78
            r2.<init>()     // Catch: org.json.JSONException -> L78
            java.lang.String r1 = "VESDKVersion"
            java.lang.String r0 = X.0kDe.LIZ     // Catch: org.json.JSONException -> L78
            r2.put(r1, r0)     // Catch: org.json.JSONException -> L78
            java.lang.String r0 = "ApiName"
            r2.put(r0, r8)     // Catch: org.json.JSONException -> L78
            java.lang.String r0 = "ApiResult"
            r2.put(r0, r7)     // Catch: org.json.JSONException -> L78
            r2.put(r5, r9)     // Catch: org.json.JSONException -> L78
            java.lang.String r1 = "ApiParam"
            java.lang.String r0 = X.0kDe.LIZIZ(r10)     // Catch: org.json.JSONException -> L78
            r2.put(r1, r0)     // Catch: org.json.JSONException -> L78
            com.bytedance.ies.common.IESAppLogger r1 = com.bytedance.ies.common.IESAppLogger.sharedInstance()     // Catch: org.json.JSONException -> L78
            java.lang.String r0 = "vesdk_api"
            r1.appLogOnEvent(r0, r2, r6, r4)     // Catch: org.json.JSONException -> L78
            return
        L78:
            r1 = move-exception
            java.lang.Class<X.0kDe> r0 = X.0kDe.class
            X.C76400KvL.LIZJ(r0, r3, r1)
            return
        L7f:
            org.json.JSONObject r2 = X.0kDe.LIZ(r10)     // Catch: org.json.JSONException -> L95
            java.lang.String r1 = "sdkVersion"
            java.lang.String r0 = X.0kDe.LIZ     // Catch: org.json.JSONException -> L95
            r2.put(r1, r0)     // Catch: org.json.JSONException -> L95
            r2.put(r5, r9)     // Catch: org.json.JSONException -> L95
            com.bytedance.ies.common.IESAppLogger r0 = com.bytedance.ies.common.IESAppLogger.sharedInstance()     // Catch: org.json.JSONException -> L95
            r0.appLogOnEvent(r8, r2, r9, r4)     // Catch: org.json.JSONException -> L95
            return
        L95:
            r1 = move-exception
            java.lang.Class<X.0kDe> r0 = X.0kDe.class
            X.C76400KvL.LIZJ(r0, r3, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: tu7.c.LIZJ(java.lang.String, java.lang.String, org.json.JSONObject):void");
    }
}

package X;

import com.benchmark.IBTCHApplog;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00ar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C100100ar {
    public static C018M LIZ;

    public static void LIZ(String str, JSONObject jSONObject) {
        if (jSONObject != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(": ");
            sbLIZ.append(C128000fM.I3(jSONObject));
            C753602y4.LIZIZ(sbLIZ);
            C018O.LIZ("ByteBench AppLogCenter");
        } else {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(": param is null");
            C753602y4.LIZIZ(sbLIZ2);
            C018O.LJ("ByteBench AppLogCenter");
        }
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        try {
            jSONObject.put("sdk_version", "2.0.10-1");
        } catch (JSONException unused) {
        }
        C018M c018m = LIZ;
        if (c018m != null) {
            c018m.onEvent(str, jSONObject);
            return;
        }
        IBTCHApplog iBTCHApplog = (IBTCHApplog) ServiceManager.get().getService(IBTCHApplog.class);
        if (iBTCHApplog != null) {
            iBTCHApplog.onEvent();
        }
    }

    public static void LIZIZ(String str, String str2) {
        JSONObject jSONObject;
        try {
            jSONObject = new JSONObject(str2);
        } catch (JSONException unused) {
            jSONObject = null;
        }
        C018O.LIZ("ByteBench AppLogCenternot json");
        LIZ(str, jSONObject);
    }

    public static synchronized void LIZJ(C018M c018m) {
        LIZ = c018m;
    }
}

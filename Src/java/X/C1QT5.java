package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.android.base.runtime.depend.IAppLogDepend;
import com.bytedance.ies.android.base.runtime.depend.IMonitorDepend;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QT5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QT5 {
    public static String LIZ;

    public static 01xT LIZ() {
        01xT r2 = 01xT.LIZIZ();
        if (!r2.LIZ) {
            synchronized (C1QT5.class) {
                if (!r2.LIZ) {
                    LIZJ(030C.LIZ());
                }
            }
        }
        return r2;
    }

    public static 01dU LIZIZ() {
        JSONObject jSONObject;
        LIZ = C1QSS.LIZIZ.LIZJ();
        try {
            jSONObject = new JSONObject(LIZ);
        } catch (JSONException e) {
            03yQ.LJ(e);
            jSONObject = null;
        }
        00Qg r1 = new 00Qg();
        r1.LIZ = false;
        r1.LIZIZ = jSONObject;
        if (jSONObject == null) {
            r1.LIZIZ = new JSONObject();
        }
        return new 01dU(r1);
    }

    public static void LIZJ(Context context) {
        01IQ r5 = new 01IQ(context);
        r5.LIZIZ = LIZIZ();
        r5.LIZJ = new 01Ln() { // from class: X.1QT8
            public final void onEventV3(String str, JSONObject jSONObject) {
                IAppLogDepend iAppLogDependLIZ = 05pJ.LIZ();
                if (iAppLogDependLIZ != null) {
                    iAppLogDependLIZ.onEventV3Json(str, jSONObject);
                }
            }
        };
        r5.LJ = new 01IS() { // from class: X.1QT7
            public final String LIZ() {
                return 05iM.LIZ("other");
            }
        };
        00dZ r4 = new 00dZ();
        r4.LIZ = true;
        r4.LIZIZ = new 00ff() { // from class: X.1QT9
        };
        r4.LIZ(new 00nS[]{new 00nS() { // from class: X.1QT4
            public final 00js LIZ(00nR r7) throws JSONException {
                boolean zLIZ;
                00jr request;
                Map map;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("sandbox_3rd_net_add_dfid_config", true);
                } catch (Throwable unused) {
                    zLIZ = true;
                }
                if (zLIZ && (request = r7.getRequest()) != null && (map = request.LIZLLL) != null) {
                    map.put("x-tt-dataflow-id", Collections.singletonList("671088644"));
                }
                00js r52 = r7.LIZ(r7.getRequest());
                if (r52 != null) {
                    00jr r0 = r52.LJ;
                    if (!TextUtils.isEmpty(r0 != null ? r0.LIZIZ : null)) {
                        Uri uri = UriProtector.parse(r52.LJ.LIZIZ);
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("track_url", uri.toString());
                            jSONObject.put("scheme", uri.getScheme());
                            jSONObject.put("host", uri.getHost());
                            jSONObject.put("path", uri.getPath());
                            jSONObject.put("ref", "track_sdk");
                            jSONObject.put("use_ttnet", 0FP3.LIZ() ? "1" : "0");
                        } catch (JSONException e) {
                            03yQ.LJ(e);
                        }
                        Throwable th = r52.LJFF;
                        if (th != null) {
                            try {
                                jSONObject.put("error_message", th.getMessage());
                            } catch (JSONException e2) {
                                03yQ.LJ(e2);
                            }
                        }
                        try {
                            jSONObject.put("status_code", r52.LIZ);
                        } catch (JSONException e3) {
                            03yQ.LJ(e3);
                        }
                        IMonitorDepend iMonitorDependLIZJ = 05pJ.LIZJ();
                        if (iMonitorDependLIZJ != null) {
                            int i = r52.LIZ;
                            iMonitorDependLIZJ.monitorStatusRate("aweme_third_party_track_url_succeed_rate", (i < 200 || i >= 300) ? 0 : 1, jSONObject);
                            return r52;
                        }
                    }
                }
                return r52;
            }
        }});
        if (0FP3.LIZ()) {
            r4.LIZ(new 00nS[]{new 0FP9()});
        }
        01hv r2 = new 01hv(r4);
        if (r5.LIZLLL == null) {
            r5.LIZLLL = new HashMap();
        }
        ((HashMap) r5.LIZLLL).put("c2s", r2);
        r5.LIZ();
        C1QSS.LIZIZ.LIZIZ(new C1QT6(01xT.LIZIZ()));
    }
}

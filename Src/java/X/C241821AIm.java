package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1AIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241821AIm {
    public static final C241831AIn LIZ = new C241831AIn();

    public static void LIZ() throws JSONException {
        C241831AIn c241831AIn = LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = c241831AIn.LIZ;
        if (j >= 0) {
            long j2 = c241831AIn.LIZIZ;
            if (j2 >= 0) {
                long j3 = c241831AIn.LIZJ;
                if (j3 >= 0 && jCurrentTimeMillis >= 0) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("load_time", jCurrentTimeMillis - j3);
                    jSONObject.put("view_created_time", j2 - j);
                    jSONObject.put("total_time", jCurrentTimeMillis - j);
                    jSONObject.put("granted_status", c241831AIn.LIZLLL);
                    AppLogNewUtils.onEventV3("tako_multi_template_monitor", jSONObject);
                }
            }
        }
        c241831AIn.LIZ = -1L;
        c241831AIn.LIZIZ = -1L;
        c241831AIn.LIZJ = -1L;
        c241831AIn.LIZLLL = -1;
    }
}

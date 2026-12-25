package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.List;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.03Ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final /* synthetic */ class C039103Ds implements InterfaceC039003Dr {
    public static final void LIZ(String str, List list, JSONObject jSONObject) {
        try {
            if (m.LJIIIZ().LIZJ(31744, "key_offline_admission", true, false)) {
                if (str.equals("scene_first_feed")) {
                    JSONObject jSONObjectLIZIZ = C038903Dq.LIZIZ(jSONObject);
                    C038903Dq.LIZ(list, jSONObjectLIZIZ);
                    AppLogNewUtils.onEventV3("offline_admission_event", jSONObjectLIZIZ);
                }
                if (str.equals("scene_feed_fluency")) {
                    JSONObject jSONObjectLIZIZ2 = C038903Dq.LIZIZ(jSONObject);
                    C038903Dq.LIZ(list, jSONObjectLIZIZ2);
                    AppLogNewUtils.onEventV3("offline_admission_event", jSONObjectLIZIZ2);
                }
                if (str.equals("scene_FirstLive_EnterRoom") || str.equals("scene_FirstLive_PullStream")) {
                    JSONObject jSONObjectLIZIZ3 = C038903Dq.LIZIZ(jSONObject);
                    C038903Dq.LIZ(list, jSONObjectLIZIZ3);
                    AppLogNewUtils.onEventV3("offline_admission_event", jSONObjectLIZIZ3);
                }
                if (str.equals("scene_FirstLive_Prepare")) {
                    C038903Dq.LIZ(list, jSONObject);
                    AppLogNewUtils.onEventV3("offline_admission_event", jSONObject);
                }
            }
        } catch (Throwable unused) {
        }
    }
}

package X;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONObject;

/* renamed from: X.070V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C070V {
    public static void LIZ(Uri uri, String str) {
        Context contextLIZ;
        if (uri == null || (contextLIZ = 030C.LIZ()) == null || !0307.LJFF(contextLIZ, "enable_process_start_event", false)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(">");
        sbLIZ.append(uri);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (1e6e.LIZ) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("process", 039I.LIZ(02yJ.LIZ()));
            if (!TextUtils.isEmpty(strLIZIZ)) {
                jSONObject.put("uri", strLIZIZ);
            }
            if (0306.LIZLLL(02yJ.LIZ())) {
                AppLogNewUtils.onEventV3("process_start_reason_event", jSONObject);
            }
        } catch (Throwable unused) {
        }
        1e6e.LIZ = true;
    }
}

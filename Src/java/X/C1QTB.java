package X;

import android.text.TextUtils;
import com.bytedance.ies.android.base.runtime.depend.IMonitorDepend;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QTB {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, JSONObject jSONObject) throws JSONException {
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        try {
            if (!TextUtils.isEmpty(str2)) {
                jSONObject.put("service", str2);
            }
        } catch (JSONException e) {
            03yQ.LJ(e);
        }
        IMonitorDepend iMonitorDependLIZJ = 05pJ.LIZJ();
        if (iMonitorDependLIZJ != null) {
            iMonitorDependLIZJ.monitorCommonLog(str, jSONObject);
        }
    }
}

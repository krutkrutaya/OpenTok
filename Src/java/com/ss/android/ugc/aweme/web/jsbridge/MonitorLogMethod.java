package com.ss.android.ugc.aweme.web.jsbridge;

import X.02y4;
import X.0BX5;
import X.1QHW;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class MonitorLogMethod extends BaseCommonJavaMethod {
    public final void handle(JSONObject jSONObject, 1QHW r7) throws JSONException {
        if (jSONObject == null || jSONObject.length() == 0) {
            if (r7 != null) {
                r7.LIZ(0, "params is empty");
                return;
            }
            return;
        }
        String strOptString = jSONObject.optString("log_type");
        if (TextUtils.isEmpty(strOptString)) {
            if (r7 != null) {
                r7.LIZ(0, "log_type is empty");
                return;
            }
            return;
        }
        String strOptString2 = jSONObject.optString("service");
        if (TextUtils.equals(strOptString, "service_monitor") && TextUtils.isEmpty(strOptString2)) {
            if (r7 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("service is required while log_type=");
                sbLIZ.append(strOptString);
                r7.LIZ(0, 02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        Object objOpt = jSONObject.opt(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        if (objOpt != null) {
            jSONObject2.put(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, objOpt);
        }
        Object objOpt2 = jSONObject.opt("value");
        if (objOpt2 != null) {
            jSONObject2.put("value", objOpt2);
        }
        0BX5.LIZIZ(strOptString, strOptString2, jSONObject2);
        if (r7 != null) {
            r7.onSuccess((Object) null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

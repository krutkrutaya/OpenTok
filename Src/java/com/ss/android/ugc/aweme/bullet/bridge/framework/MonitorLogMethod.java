package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.02y4;
import X.0BX5;
import X.0Bvg;
import X.0GO6;
import X.C274531BeJ;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MonitorLogMethod extends BaseBridgeMethod {
    public static final C274531BeJ Companion = new Object() { // from class: X.1BeJ
    };
    public final String name;

    public MonitorLogMethod(0Bvg r2) {
        super(r2);
        this.name = "monitorLog";
    }

    private final void transformJsonField(JSONObject jSONObject, JSONObject jSONObject2, String str) throws JSONException {
        try {
            Object objOpt = jSONObject.opt(str);
            if (objOpt != null) {
                jSONObject2.put(str, objOpt);
            }
        } catch (JSONException unused) {
        }
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r7) throws JSONException {
        if (jSONObject.length() == 0) {
            r7.LIZ(0, "params is empty");
            return;
        }
        String strOptString = jSONObject.optString("log_type");
        if (TextUtils.isEmpty(strOptString)) {
            r7.LIZ(0, "log_type is empty");
            return;
        }
        String strOptString2 = jSONObject.optString("service");
        if (TextUtils.equals(strOptString, "service_monitor") && TextUtils.isEmpty(strOptString2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("service is required while log_type=");
            sbLIZ.append(strOptString);
            r7.LIZ(0, 02y4.LIZIZ(sbLIZ));
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        transformJsonField(jSONObject, jSONObject2, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        transformJsonField(jSONObject, jSONObject2, "value");
        0BX5.LIZIZ(strOptString, strOptString2, jSONObject2);
        r7.onSuccess((Object) null);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

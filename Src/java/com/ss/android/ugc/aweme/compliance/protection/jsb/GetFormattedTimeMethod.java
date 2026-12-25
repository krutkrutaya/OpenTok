package com.ss.android.ugc.aweme.compliance.protection.jsb;

import X.0Bvg;
import X.0Jab;
import X.C0GO6;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GetFormattedTimeMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final String name;

    public GetFormattedTimeMethod(0Bvg r1, String str) {
        super(r1);
        this.name = str;
    }

    public final void getFormatter(JSONObject jSONObject, long j, String str) throws JSONException {
        jSONObject.put("time_string", 0Jab.LIZ(j, str));
        jSONObject.put("is_hour_24_format", TextUtils.equals(0Jab.LIZ(j, "LT"), 0Jab.LIZ(j, "lt")));
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod, com.bytedance.ies.bullet.ui.common.bridge.ContainerBridgeMethod
    public String getName() {
        return this.name;
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void handle(JSONObject jSONObject, C0GO6 c0go6) {
        try {
            JSONObject jSONObject2 = new JSONObject();
            getFormatter(jSONObject2, jSONObject.optLong("time_stamp"), jSONObject.optString("formate_str"));
            c0go6.onSuccess(jSONObject2);
        } catch (Exception e) {
            c0go6.LIZ(-1, e.getMessage());
        }
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

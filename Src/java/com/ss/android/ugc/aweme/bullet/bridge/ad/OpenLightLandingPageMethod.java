package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.07Az;
import X.07cM;
import X.0Bvg;
import X.0GO6;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OpenLightLandingPageMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final String name;

    public OpenLightLandingPageMethod(0Bvg r2) {
        super(r2);
        this.name = "openLightLandingPage";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r4) {
        07Az.LIZ(new 07cM(jSONObject.optString("func"), jSONObject));
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

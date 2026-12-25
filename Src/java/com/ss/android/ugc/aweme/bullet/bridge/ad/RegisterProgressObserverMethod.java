package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.07Az;
import X.07cz;
import X.0Bvg;
import X.0FUv;
import X.0GO6;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RegisterProgressObserverMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final String name;

    public RegisterProgressObserverMethod(0Bvg r2) {
        super(r2);
        this.name = "registerProgressObserver";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r5) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("timer_list");
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0) {
            r5.LIZ(-1, "timer_list is empty");
            return;
        }
        0FUv kitContainerApi = getKitContainerApi();
        if (kitContainerApi != null) {
            07Az.LIZ(new 07cz(jSONArrayOptJSONArray, kitContainerApi));
        }
        r5.onSuccess((Object) null);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

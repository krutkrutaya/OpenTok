package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.0Bvg;
import X.0GO6;
import X.C255511QgZ;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BroadcastMethod extends BaseBridgeMethod {
    public static final C255511QgZ Companion = new Object() { // from class: X.1QgZ
    };
    public final String name;

    public BroadcastMethod(0Bvg r2) {
        super(r2);
        this.name = "broadcast";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r4) {
        try {
            notifyRnAndH5(jSONObject);
            r4.onSuccess("");
        } catch (JSONException unused) {
            r4.LIZ(-1, "");
        }
    }

    public final void notifyRnAndH5(JSONObject jSONObject) {
        sendEvent("notification", jSONObject);
        com.ss.android.ugc.aweme.fe.method.BroadcastMethod.LIZIZ(getContext(), jSONObject, null, getKitContainerApi());
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

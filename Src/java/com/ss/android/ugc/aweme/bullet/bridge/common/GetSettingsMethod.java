package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.06fK;
import X.0Bvg;
import X.0GO6;
import X.C0IB6;
import X.C258841Qlw;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GetSettingsMethod extends BaseBridgeMethod {
    public static final C258841Qlw Companion = new Object() { // from class: X.1Qlw
    };
    public final String name;

    public GetSettingsMethod(0Bvg r2) {
        super(r2);
        this.name = "getSettings";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r4) {
        try {
            06fK r1 = 06fK.LLJJJJJIL;
            r1.getClass();
            if (((Boolean) C0IB6.LIZ.getValue()).booleanValue()) {
                r4.onSuccess(r1.LLJJIJIIJIL);
            } else {
                r4.onSuccess(new JSONObject(r1.LIZIZ()));
            }
        } catch (Exception unused) {
            r4.LIZ(-1, "");
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

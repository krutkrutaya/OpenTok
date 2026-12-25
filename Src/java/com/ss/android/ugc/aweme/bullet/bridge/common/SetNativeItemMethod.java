package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.0Bvg;
import X.0GO6;
import X.0HND;
import X.C258551QlT;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SetNativeItemMethod extends BaseBridgeMethod {
    public static final C258551QlT Companion = new Object() { // from class: X.1QlT
    };
    public final String name;

    public SetNativeItemMethod(0Bvg r2) {
        super(r2);
        this.name = "setNativeItem";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r7) {
        try {
            String string = JSONObjectProtectorUtils.getString(jSONObject, "key");
            if (0HND.LIZ.LIZLLL(JSONObjectProtectorUtils.getString(jSONObject, "value"), string)) {
                r7.onSuccess((Object) null);
            } else {
                r7.LIZ(-1, "");
            }
        } catch (Exception unused) {
            r7.LIZ(-1, "");
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

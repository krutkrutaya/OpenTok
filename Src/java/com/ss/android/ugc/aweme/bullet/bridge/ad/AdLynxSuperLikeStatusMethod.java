package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.02y4;
import X.07Az;
import X.07UC;
import X.0Bvg;
import X.0GO6;
import X.C1QHK;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdLynxSuperLikeStatusMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final String name;

    public AdLynxSuperLikeStatusMethod(0Bvg r2) {
        super(r2);
        this.name = "adLynxSuperLikeStatus";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r5) {
        if (!jSONObject.has("status")) {
            r5.LIZ(-1, "status is empty");
            return;
        }
        int iOptInt = jSONObject.optInt("status");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("status = ");
        sbLIZ.append(iOptInt);
        02y4.LIZIZ(sbLIZ);
        07UC.LIZ("AdLynxSuperLikeStatusMethod");
        07Az.LIZ(new C1QHK(iOptInt));
        r5.onSuccess((Object) null);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

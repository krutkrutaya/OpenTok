package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.04rX;
import X.0Bvg;
import X.0GO6;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DynamicAdViewSizeMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final String name;

    public DynamicAdViewSizeMethod(0Bvg r2) {
        super(r2);
        this.name = "getDCViewSize";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r6) {
        ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIJL();
        04rX r0 = 04rX.LIZ;
        Pair pairLJI = 04rX.LJI();
        if (((Number) pairLJI.getSecond()).intValue() == 0) {
            r6.LIZ(-1, "");
        } else {
            r6.onSuccess(new JSONObject().put("viewPortWidth", ((Number) pairLJI.getFirst()).intValue()).put("viewPortHeight", ((Number) pairLJI.getSecond()).intValue()));
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

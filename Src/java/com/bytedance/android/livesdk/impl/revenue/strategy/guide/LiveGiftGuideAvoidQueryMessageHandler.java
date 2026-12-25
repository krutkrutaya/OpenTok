package com.bytedance.android.livesdk.impl.revenue.strategy.guide;

import X.030D;
import X.030F;
import X.04jJ;
import com.bytedance.android.live.ai.api.pitaya.LivePitayaEnv;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.pitaya.api.PTYMessageHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveGiftGuideAvoidQueryMessageHandler implements PTYMessageHandler {
    public static final LiveGiftGuideAvoidQueryMessageHandler INSTANCE = new LiveGiftGuideAvoidQueryMessageHandler();
    public static final AtomicBoolean registered = new AtomicBoolean(false);
    public static final int $stable = 8;

    public JSONObject onMessage(JSONObject jSONObject) throws JSONException {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(04jJ.LIZJ(IGiftService.class).isGiftGuideInAvoid());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("result", zBooleanValue ? 1 : 0);
        return jSONObject2;
    }

    public final void register() {
        if (registered.compareAndSet(false, true)) {
            LivePitayaEnv.LJIIL().registerMessageHandler("live_guide_is_in_avoid", this);
        }
    }

    public final void unregister() {
        if (registered.compareAndSet(true, false)) {
            LivePitayaEnv.LJIIL().removeMessageHandler("live_guide_is_in_avoid");
        }
    }
}

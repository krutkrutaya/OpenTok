package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.07Az;
import X.0Bvg;
import X.0GO6;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.governance.eventbus.IEvent;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class AdLynxStickerStatusMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final String name;

    public AdLynxStickerStatusMethod(0Bvg r2) {
        super(r2);
        this.name = "adLynxStickerStatus";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r5) {
        if (!jSONObject.has(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)) {
            r5.LIZ(-1, "status is empty");
            return;
        }
        final int iOptInt = jSONObject.optInt(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        07Az.LIZ(new IEvent(iOptInt) { // from class: X.1BKi
            public static final /* synthetic */ int LIZIZ = 0;
            public final int LIZ;

            {
                this.LIZ = iOptInt;
            }

            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
        r5.LIZJ(1, "post status success", (Object) null);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

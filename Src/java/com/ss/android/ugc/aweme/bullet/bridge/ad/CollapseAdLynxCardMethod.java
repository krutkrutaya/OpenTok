package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.07Az;
import X.0BIb;
import X.0Bvg;
import X.0GO6;
import X.0H5B;
import X.InterfaceC47220FUm;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.governance.eventbus.IEvent;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class CollapseAdLynxCardMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final String name;

    public CollapseAdLynxCardMethod(0Bvg r2) {
        super(r2);
        this.name = "collapseAdLynxCard";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r5) {
        Object objLIZ;
        if (!jSONObject.has("stage")) {
            r5.LIZ(-1, "expand is empty");
            return;
        }
        final int iOptInt = jSONObject.optInt("stage");
        InterfaceC47220FUm interfaceC47220FUmLIZ = ((0H5B) this).contextProviderFactory.LIZ(0BIb.class);
        final int iHashCode = 0;
        if (interfaceC47220FUmLIZ != null && (objLIZ = interfaceC47220FUmLIZ.LIZ()) != null) {
            iHashCode = objLIZ.hashCode();
        }
        07Az.LIZ(new IEvent(iOptInt, iHashCode) { // from class: X.1BJV
            public final int LIZ;
            public final int LIZIZ;

            {
                this.LIZ = iOptInt;
                this.LIZIZ = iHashCode;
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
        r5.onSuccess((Object) null);
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

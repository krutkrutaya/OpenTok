package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.0Bvg;
import X.0GO6;
import X.C345907Az;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ShakeEggBridge extends BaseBridgeMethod {
    public static final int $stable = 8;

    public ShakeEggBridge(0Bvg r1) {
        super(r1);
    }

    public String getName() {
        return "shakeEggEvent";
    }

    public void handle(final JSONObject jSONObject, 0GO6 r3) {
        if (jSONObject.opt("key") != null) {
            C345907Az.LIZ(new IEvent(jSONObject) { // from class: X.05qN
                public final JSONObject LIZ;

                {
                    this.LIZ = jSONObject;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C05qN) && Intrinsics.LJI(this.LIZ, ((C05qN) obj).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final /* synthetic */ IEvent post() {
                    C345907Az.LIZ(this);
                    return this;
                }

                public final /* synthetic */ IEvent postSticky() {
                    C345907Az.LIZIZ(this);
                    return this;
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ShakeEggJsbEvent(params=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

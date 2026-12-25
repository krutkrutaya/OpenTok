package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.03yQ;
import X.0Bvg;
import X.0FUv;
import X.0GO6;
import X.0H5B;
import X.C254921Qfc;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GetNativeSiteCustomDataMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final String name;

    public GetNativeSiteCustomDataMethod(0Bvg r2) {
        super(r2);
        this.name = "getNativeSiteCustomData";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r7) {
        try {
            JSONObject jSONObject2 = new JSONObject();
            0FUv kitContainerApi = getKitContainerApi();
            C254921Qfc c254921Qfc = kitContainerApi != null ? (C254921Qfc) kitContainerApi.LIZ(C254921Qfc.class) : null;
            if (c254921Qfc != null) {
                String str = (String) c254921Qfc.LJJLL.LIZJ();
                jSONObject2.put("customData", str != null ? str : "");
            } else if (((0H5B) this).contextProviderFactory.LIZIZ(Bundle.class) != null) {
                Bundle bundle = (Bundle) ((0H5B) this).contextProviderFactory.LIZIZ(Bundle.class);
                if (bundle == null) {
                    return;
                }
                String string = bundle.getString("bundle_native_site_custom_data");
                jSONObject2.put("customData", string != null ? string : "");
            }
            r7.onSuccess(jSONObject2);
        } catch (Throwable th) {
            r7.LIZ(-1, th.getMessage());
            03yQ.LJ(th);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

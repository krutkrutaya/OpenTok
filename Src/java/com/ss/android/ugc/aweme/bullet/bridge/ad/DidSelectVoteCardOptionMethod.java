package com.ss.android.ugc.aweme.bullet.bridge.ad;

import X.07Az;
import X.0Bvg;
import X.0FUm;
import X.0GO6;
import X.0H5B;
import X.C253011QcX;
import X.C253021QcY;
import X.SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class DidSelectVoteCardOptionMethod extends BaseBridgeMethod {
    public final String name;
    public static final C253021QcY Companion = new Object() { // from class: X.1QcY
    };
    public static final int $stable = 8;

    public DidSelectVoteCardOptionMethod(0Bvg r2) {
        super(r2);
        this.name = "didSelectVoteCardOption";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r6) {
        Object objLIZ;
        if (jSONObject.has("vote_result")) {
            0FUm r0 = ((0H5B) this).contextProviderFactory.LIZ(SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.class);
            int iHashCode = 0;
            if (r0 != null && (objLIZ = r0.LIZ()) != null) {
                iHashCode = objLIZ.hashCode();
            }
            07Az.LIZ(new C253011QcX(iHashCode, jSONObject.optInt("vote_result")));
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

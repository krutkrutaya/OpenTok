package com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet;

import X.07Az;
import X.09zg;
import X.0Bvg;
import X.0GO6;
import X.0H5B;
import X.C1BJ6;
import X.C1BO8;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MusicCollectNoticeMethod extends BaseBridgeMethod {
    public final C1BO8 helper;
    public final String name;
    public static final C1BJ6 Companion = new Object() { // from class: X.1BJ6
    };
    public static final int $stable = 8;
    public static final JSONObject EMPTY_JSON_OBJECT = new JSONObject();

    public MusicCollectNoticeMethod(0Bvg r4) {
        super(r4);
        this.name = "musicCollectNotice";
        this.helper = new C1BO8(((0H5B) this).contextProviderFactory, getName());
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r7) {
        if (this.helper.LIZ(r7)) {
            return;
        }
        try {
            String strOptString = jSONObject.optString(FollowStatusChangeMethod.PARAM_UID, "");
            if (strOptString.length() <= 0 || 1 == 0) {
                r7.LIZ(0, "music id is not valid");
                return;
            }
            Integer numValueOf = Integer.valueOf(jSONObject.optInt(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS, -1));
            int iIntValue = numValueOf.intValue();
            if (iIntValue != 1 && iIntValue != 0) {
                r7.LIZ(0, "collect status is not valid");
            } else {
                07Az.LIZ(new 09zg(strOptString, numValueOf.intValue(), true));
                r7.onSuccess(EMPTY_JSON_OBJECT);
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "unknown exception";
            }
            r7.LIZ(0, message);
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

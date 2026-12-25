package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.030C;
import X.0Bvg;
import X.0GO6;
import X.C259331Qmj;
import X.C259431Qmt;
import X.C259501Qn0;
import X.C259981Qnm;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class OpenAdPanelPageMethod extends BaseBridgeMethod {
    public static final C259331Qmj Companion = new Object() { // from class: X.1Qmj
    };
    public final String name;

    public OpenAdPanelPageMethod(0Bvg r2) {
        super(r2);
        this.name = "openAdPanelPage";
    }

    private final C259501Qn0 createAdRouterParams(String str, int i) {
        C259431Qmt c259431Qmt = new C259431Qmt();
        c259431Qmt.LJJIII(str);
        c259431Qmt.LJJJIL(str);
        c259431Qmt.LJIJ(i);
        return c259431Qmt.LIZ;
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r6) {
        String strOptString = jSONObject.optString("url");
        boolean zLIZ = false;
        int iOptInt = jSONObject.optInt("landingStyle", 0);
        try {
            Context context = getContext();
            if (context == null) {
                context = 030C.LIZ();
            }
            zLIZ = C259981Qnm.LIZ(context, createAdRouterParams(strOptString, iOptInt)).LIZ();
        } catch (Throwable unused) {
        }
        if (zLIZ) {
            r6.LIZJ(1, (String) null, (Object) null);
        } else {
            r6.LIZ(-1, "Can not handle url");
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

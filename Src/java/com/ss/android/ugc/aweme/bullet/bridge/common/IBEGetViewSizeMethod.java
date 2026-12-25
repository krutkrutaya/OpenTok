package com.ss.android.ugc.aweme.bullet.bridge.common;

import X.03Dk;
import X.03yQ;
import X.04Ac;
import X.060E;
import X.07cl;
import X.0Bvg;
import X.0GO6;
import X.C1BJX;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class IBEGetViewSizeMethod extends BaseBridgeMethod {
    public static final C1BJX Companion = new Object() { // from class: X.1BJX
    };
    public final String name;

    public IBEGetViewSizeMethod(0Bvg r2) {
        super(r2);
        this.name = "IBEGetViewSize";
    }

    public String getName() {
        return this.name;
    }

    public void handle(JSONObject jSONObject, 0GO6 r8) throws JSONException {
        Context contextLJFF = 03Dk.LJFF();
        if (contextLJFF == null) {
            contextLJFF = getContext();
        }
        if (contextLJFF == null) {
            03yQ.LIZIZ();
            r8.LIZJ(0, "", new JSONObject());
            return;
        }
        int iLJIILJJIL = 060E.LJIILJJIL(04Ac.LJIIIIZZ(contextLJFF), contextLJFF);
        int iLJIILJJIL2 = 060E.LJIILJJIL((04Ac.LJ(contextLJFF) - 060E.LIZJ(58.0f, contextLJFF)) - 07cl.LIZJ(contextLJFF), contextLJFF);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("width", iLJIILJJIL);
        jSONObject2.put("height", iLJIILJJIL2);
        r8.LIZJ(1, "", jSONObject2.put("scale", Float.valueOf(contextLJFF.getResources().getDisplayMetrics().density)));
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

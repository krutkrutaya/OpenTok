package com.ss.android.ugc.aweme.bullet.bridge.framework;

import X.049K;
import X.0Bvg;
import X.C09590GOw;
import X.C0GO6;
import X.C0GOD;
import X.C0H5Q;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AppInfoMethod extends BaseBridgeMethod {
    public static final C0GOD Companion = new Object() { // from class: X.0GOD
    };
    public C0H5Q access;
    public final String name;

    public AppInfoMethod(0Bvg r2) {
        super(r2);
        this.name = "appInfo";
        this.access = C0H5Q.PUBLIC;
    }

    @Override // X.C0H5B
    public C0H5Q getAccess() {
        return this.access;
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod, com.bytedance.ies.bullet.ui.common.bridge.ContainerBridgeMethod
    public String getName() {
        return this.name;
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void handle(JSONObject jSONObject, C0GO6 c0go6) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        String strOptString = jSONObject.optString("permissionGroup");
        this.contextProviderFactory.LIZIZ(IESJsBridge.class);
        for (Map.Entry entry : ((HashMap) C09590GOw.LIZ(strOptString)).entrySet()) {
            jSONObject2.put((String) entry.getKey(), entry.getValue());
        }
        if (jSONObject2.has("aid")) {
            Integer numLJIILL = 049K.LIZIZ.LJIILL();
            if (numLJIILL != null) {
                jSONObject2.put("aid", numLJIILL.intValue());
            } else {
                ISpecActService iSpecActService = (ISpecActService) PluggableExtentionKt.pluggableSpi$default(ISpecActService.class, false, false, false, 14, (Object) null);
                if (iSpecActService != null) {
                    iSpecActService.LJJLI();
                }
                jSONObject2.put("aid", 1233);
            }
        }
        jSONObject2.put("code", 1);
        c0go6.LIZIZ(jSONObject2);
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.C0H5B
    public void setAccess(C0H5Q c0h5q) {
        this.access = c0h5q;
    }
}

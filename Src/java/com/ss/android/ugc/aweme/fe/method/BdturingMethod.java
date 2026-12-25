package com.ss.android.ugc.aweme.fe.method;

import X.0jlo;
import X.C007504Ae;
import X.C1QHW;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class BdturingMethod extends BaseCommonJavaMethod {
    public BdturingMethod() {
        super((IESJsBridge) null);
    }

    public BdturingMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(JSONObject jSONObject, final C1QHW c1qhw) {
        String strOptString;
        Context context;
        Activity activityLIZ;
        if (jSONObject == null || (strOptString = jSONObject.optString("decision")) == null) {
            strOptString = "";
        }
        if (TextUtils.isEmpty(strOptString)) {
            if (c1qhw != null) {
                c1qhw.onSuccess(1);
            }
        } else {
            WeakReference weakReference = ((BaseCommonJavaMethod) this).mContextRef;
            if (weakReference == null || (context = (Context) weakReference.get()) == null || (activityLIZ = C007504Ae.LIZ(context)) == null) {
                return;
            }
            ((ISecApi) ServiceManager.get().getService(ISecApi.class)).popCaptchaV2(activityLIZ, strOptString, new 0jlo() { // from class: X.1Qge
                public final void LIZIZ(int i, boolean z) {
                    C1QHW c1qhw2 = c1qhw;
                    if (c1qhw2 != null) {
                        c1qhw2.onSuccess(Integer.valueOf(i));
                    }
                }
            }, null);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

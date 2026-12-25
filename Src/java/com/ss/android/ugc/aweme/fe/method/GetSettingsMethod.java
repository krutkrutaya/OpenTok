package com.ss.android.ugc.aweme.fe.method;

import X.1QHW;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.ss.android.ugc.aweme.ICrossPlatformLegacyService;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class GetSettingsMethod extends BaseCommonJavaMethod {
    public GetSettingsMethod() {
    }

    public GetSettingsMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(JSONObject jSONObject, 1QHW r4) {
        try {
            if (((ICrossPlatformLegacyService) ServiceManager.get().getService(ICrossPlatformLegacyService.class)).LJI()) {
                r4.onSuccess(((ICrossPlatformLegacyService) ServiceManager.get().getService(ICrossPlatformLegacyService.class)).LJIIIZ());
            } else {
                r4.onSuccess(new JSONObject(((ICrossPlatformLegacyService) ServiceManager.get().getService(ICrossPlatformLegacyService.class)).LJFF()));
            }
        } catch (Exception unused) {
            r4.LIZ(-1, "");
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

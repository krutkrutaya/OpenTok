package com.appsflyer.internal;

import X.C128000fM;
import X.C754102y9;
import com.appsflyer.AFLogger;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFc1hSDK implements AFc1kSDK {
    public final AFd1qSDK valueOf;

    public AFc1hSDK(AFd1qSDK aFd1qSDK) {
        this.valueOf = aFd1qSDK;
    }

    @Override // com.appsflyer.internal.AFc1kSDK
    public final Map<String, Object> AFInAppEventParameterName() {
        if (this.valueOf.values("deeplink_data")) {
            try {
                String strAFKeystoreWrapper = this.valueOf.AFKeystoreWrapper("deeplink_data", (String) null);
                return strAFKeystoreWrapper == null ? C754102y9.LJII() : AFj1sSDK.values(new JSONObject(strAFKeystoreWrapper));
            } catch (Throwable th) {
                AFLogger.afErrorLog("Exception while parsing stored deeplink data", th, true, false);
            }
        }
        return C754102y9.LJII();
    }

    @Override // com.appsflyer.internal.AFc1kSDK
    public final void AFInAppEventType() {
        this.valueOf.AFKeystoreWrapper("deeplink_data");
    }

    @Override // com.appsflyer.internal.AFc1kSDK
    public final void values(Map<String, ? extends Object> map) {
        this.valueOf.AFInAppEventParameterName("deeplink_data", C128000fM.I3(new JSONObject(map)));
    }
}

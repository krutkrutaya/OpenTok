package com.appsflyer.internal;

import android.os.Build;
import com.appsflyer.AFKeystoreWrapper;
import com.appsflyer.AppsFlyerProperties;
import java.security.KeyStoreException;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFb1cSDK {
    public static final AFb1cSDK INSTANCE = new AFb1cSDK();

    public static String AFInAppEventType() {
        return AppsFlyerProperties.getInstance().getString("KSAppsFlyerId");
    }

    public static String AFKeystoreWrapper() {
        return AppsFlyerProperties.getInstance().getString("KSAppsFlyerRICounter");
    }

    public static final void valueOf(AFd1lSDK aFd1lSDK, AFd1qSDK aFd1qSDK) {
        AppsFlyerProperties appsFlyerProperties = AppsFlyerProperties.getInstance();
        if (Build.VERSION.SDK_INT < (AFb1uSDK.AFInAppEventParameterName() ? 23 : 18) || appsFlyerProperties.getBoolean("keyPropDisableAFKeystore", true)) {
            return;
        }
        AFKeystoreWrapper aFKeystoreWrapper = new AFKeystoreWrapper(aFd1lSDK.AFKeystoreWrapper);
        if (aFKeystoreWrapper.AFInAppEventParameterName()) {
            String strAFKeystoreWrapper = aFKeystoreWrapper.AFKeystoreWrapper();
            synchronized (aFKeystoreWrapper.valueOf) {
                aFKeystoreWrapper.AFInAppEventType++;
                try {
                    synchronized (aFKeystoreWrapper.valueOf) {
                        aFKeystoreWrapper.AFInAppEventParameterName.deleteEntry(strAFKeystoreWrapper);
                    }
                } catch (KeyStoreException unused) {
                }
            }
            aFKeystoreWrapper.AFInAppEventParameterName(aFKeystoreWrapper.AFKeystoreWrapper());
        } else {
            aFKeystoreWrapper.AFKeystoreWrapper = AFb1kSDK.valueOf(aFd1lSDK, aFd1qSDK);
            aFKeystoreWrapper.AFInAppEventType = 0;
            aFKeystoreWrapper.AFInAppEventParameterName(aFKeystoreWrapper.AFKeystoreWrapper());
        }
        appsFlyerProperties.set("KSAppsFlyerId", aFKeystoreWrapper.AFInAppEventType());
        appsFlyerProperties.set("KSAppsFlyerRICounter", String.valueOf(aFKeystoreWrapper.values()));
    }
}

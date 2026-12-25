package com.appsflyer.internal;

import X.C128000fM;
import android.content.pm.PackageItemInfo;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import com.appsflyer.AppsFlyerProperties;
import java.util.UUID;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFd1sSDK {
    public static String values = "288";
    public Bundle AFInAppEventParameterName;
    public final AFd1pSDK AFInAppEventType;
    public final AFd1qSDK AFKeystoreWrapper;
    public final AFd1lSDK valueOf;

    public AFd1sSDK(AFd1lSDK aFd1lSDK, AFd1qSDK aFd1qSDK, AFd1pSDK aFd1pSDK) {
        this.valueOf = aFd1lSDK;
        this.AFKeystoreWrapper = aFd1qSDK;
        this.AFInAppEventType = aFd1pSDK;
    }

    public static String AFInAppEventParameterName() {
        return AppsFlyerProperties.getInstance().getString("AppUserId");
    }

    public static String AFInAppEventType() {
        return "6.14.0";
    }

    public static Object INVOKEVIRTUAL_com_appsflyer_internal_AFd1sSDK_com_ss_android_ugc_aweme_lancet_IntentLancet_get(Bundle bundle, String str) {
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    public static String registerClient() {
        return "version: 6.14.0 (build " + values + ")";
    }

    public static String valueOf() {
        return UUID.randomUUID().toString();
    }

    public static String values() {
        return String.valueOf(Build.VERSION.SDK_INT);
    }

    public final boolean AFInAppEventParameterName(String str) {
        String strAFInAppEventType = AFInAppEventType(str);
        if (strAFInAppEventType != null) {
            return Boolean.parseBoolean(strAFInAppEventType);
        }
        return false;
    }

    public final String AFInAppEventType(String str) {
        Object objINVOKEVIRTUAL_com_appsflyer_internal_AFd1sSDK_com_ss_android_ugc_aweme_lancet_IntentLancet_get;
        try {
            if (this.AFInAppEventParameterName == null) {
                this.AFInAppEventParameterName = ((PackageItemInfo) C128000fM.W3(this.valueOf.AFKeystoreWrapper.getPackageManager(), this.valueOf.AFKeystoreWrapper.getPackageName(), 128)).metaData;
            }
            Bundle bundle = this.AFInAppEventParameterName;
            if (bundle != null && (objINVOKEVIRTUAL_com_appsflyer_internal_AFd1sSDK_com_ss_android_ugc_aweme_lancet_IntentLancet_get = INVOKEVIRTUAL_com_appsflyer_internal_AFd1sSDK_com_ss_android_ugc_aweme_lancet_IntentLancet_get(bundle, str)) != null) {
                return objINVOKEVIRTUAL_com_appsflyer_internal_AFd1sSDK_com_ss_android_ugc_aweme_lancet_IntentLancet_get.toString();
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    public final String AFKeystoreWrapper() {
        AFh1uSDK aFh1uSDK = this.AFInAppEventType.AFLogger;
        if (aFh1uSDK != null) {
            return new AFb1zSDK(aFh1uSDK.AFKeystoreWrapper, aFh1uSDK.AFInAppEventParameterName).AFInAppEventParameterName;
        }
        return null;
    }

    public final String AFKeystoreWrapper(String str) {
        try {
            int iL3 = C128000fM.l3(this.valueOf.AFKeystoreWrapper.getResources(), str, "string", this.valueOf.AFKeystoreWrapper.getPackageName());
            if (iL3 != 0) {
                return this.valueOf.AFKeystoreWrapper.getString(iL3);
            }
            return null;
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }

    public final String d() {
        String string = AppsFlyerProperties.getInstance().getString("channel");
        if (string == null && (string = AFInAppEventType("CHANNEL")) == null) {
            return string;
        }
        if (string.equals("")) {
            return null;
        }
        return string;
    }

    public final boolean unregisterClient() {
        return !this.AFInAppEventType.valueOf();
    }
}

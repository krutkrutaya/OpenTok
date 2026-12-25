package com.appsflyer.internal;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AFi1rSDK extends AFi1hSDK {
    public AFd1sSDK valueOf;

    public AFi1rSDK(String str, String str2, AFd1sSDK aFd1sSDK, Runnable runnable) {
        super(str, str2, runnable);
        this.valueOf = aFd1sSDK;
    }

    public final boolean valueOf() {
        return this.valueOf.AFKeystoreWrapper.valueOf("appsFlyerCount", 0) <= 0;
    }
}

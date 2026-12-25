package com.appsflyer.internal;

import X.07Xq;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum AFe1eSDK {
    API("api"),
    RC("rc"),
    DEFAULT("");

    public final String AFInAppEventType;

    AFe1eSDK(String str) {
        this.AFInAppEventType = str;
    }

    public static AFe1eSDK valueOf(String str) {
        return (AFe1eSDK) 07Xq.LIZ(AFe1eSDK.class, str);
    }
}

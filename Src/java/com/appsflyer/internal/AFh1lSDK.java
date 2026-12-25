package com.appsflyer.internal;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFh1lSDK extends AFh1kSDK {
    public AFh1lSDK() {
        super("af_purchase", Boolean.TRUE);
    }

    @Override // com.appsflyer.internal.AFa1qSDK
    public final AFa1qSDK valueOf(String str) {
        super.valueOf(AFa1qSDK.AFInAppEventType(str));
        return this;
    }

    @Override // com.appsflyer.internal.AFa1qSDK
    public final AFf1zSDK values() {
        return AFf1zSDK.PURCHASE_VALIDATE;
    }
}

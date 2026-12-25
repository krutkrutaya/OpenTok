package com.appsflyer.internal;

import X.C128000fM;
import android.content.Context;
import com.appsflyer.AppsFlyerLib;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFg1iSDK extends AFa1qSDK {
    public AFg1iSDK(Context context) {
        super("Register", C128000fM.k4(AFg1nSDK.valueOf, new Object[]{AppsFlyerLib.getInstance().getHostPrefix(), AFb1vSDK.AFKeystoreWrapper().getHostName()}) + context.getPackageName(), Boolean.FALSE);
    }

    @Override // com.appsflyer.internal.AFa1qSDK
    public final boolean d() {
        return false;
    }

    @Override // com.appsflyer.internal.AFa1qSDK
    public final AFf1zSDK values() {
        return AFf1zSDK.REGISTER;
    }
}

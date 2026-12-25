package com.appsflyer.internal;

import X.030D;
import X.030F;
import X.C752902xx;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFf1aSDK {
    public static /* synthetic */ boolean AFInAppEventParameterName(AFf1aSDK aFf1aSDK, String str) {
        return AFKeystoreWrapper(str, TimeUnit.HOURS, 1L);
    }

    public static boolean AFKeystoreWrapper(String str, TimeUnit timeUnit, long j) {
        Long lLJIILIIL;
        Boolean boolValueOf;
        if (str != null && (lLJIILIIL = C752902xx.LJIILIIL(str)) != null) {
            try {
                boolValueOf = Boolean.valueOf(Math.abs(lLJIILIIL.longValue() - TimeUnit.MILLISECONDS.toSeconds(AFb1vSDK.AFKeystoreWrapper().AFInAppEventParameterName().e().AFInAppEventType())) < timeUnit.toSeconds(1L));
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            030D.exceptionOrNull-impl(boolValueOf);
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = null;
            }
            Boolean bool = boolValueOf;
            if (bool != null) {
                return bool.booleanValue();
            }
        }
        return false;
    }

    public final boolean AFKeystoreWrapper(String str) {
        return AFInAppEventParameterName(this, str);
    }
}

package com.appsflyer.internal;

import X.C128000fM;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFh1hSDK {
    public final String AFInAppEventParameterName;
    public final int AFInAppEventType;
    public List<String> AFKeystoreWrapper;
    public final String AFLogger;
    public long valueOf;
    public final float values;

    public AFh1hSDK(long j, float f, List<String> list, int i, String str, String str2) {
        this.valueOf = j;
        this.values = f;
        this.AFKeystoreWrapper = list;
        this.AFInAppEventType = i;
        this.AFInAppEventParameterName = str;
        this.AFLogger = str2;
    }

    public final boolean AFInAppEventParameterName() {
        return TimeUnit.SECONDS.toMillis(this.valueOf) > AFb1vSDK.AFKeystoreWrapper().AFInAppEventParameterName().e().AFInAppEventType();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(AFh1hSDK.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.appsflyer.internal.model.rc.RDConfiguration");
        }
        AFh1hSDK aFh1hSDK = (AFh1hSDK) obj;
        return this.valueOf == aFh1hSDK.valueOf && this.values == aFh1hSDK.values && Intrinsics.LJI(this.AFKeystoreWrapper, aFh1hSDK.AFKeystoreWrapper) && this.AFInAppEventType == aFh1hSDK.AFInAppEventType && Intrinsics.LJI(this.AFInAppEventParameterName, aFh1hSDK.AFInAppEventParameterName) && Intrinsics.LJI(this.AFLogger, aFh1hSDK.AFLogger);
    }

    public final int hashCode() {
        return (((((((((C128000fM.S2(this.valueOf) * 31) + Float.floatToIntBits(this.values)) * 31) + this.AFKeystoreWrapper.hashCode()) * 31) + this.AFInAppEventType) * 31) + this.AFInAppEventParameterName.hashCode()) * 31) + this.AFLogger.hashCode();
    }
}

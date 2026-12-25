package com.appsflyer.internal;

import X.02zD;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import com.appsflyer.AFLogger;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFg1zSDK {
    public final AFg1xSDK AFInAppEventParameterName;
    public final AFd1sSDK AFKeystoreWrapper;
    public static final AFa1ySDK AFa1ySDK = new AFa1ySDK(null);
    public static final long AFInAppEventType = TimeUnit.HOURS.toSeconds(24);
    public final 02zH values = 02zF.LIZJ(new AnonymousClass3());
    public final 02zH valueOf = 02zF.LIZJ(new AnonymousClass1());

    /* renamed from: com.appsflyer.internal.AFg1zSDK$1, reason: invalid class name */
    public final class AnonymousClass1 extends 02zD implements Function0<Boolean> {
        public AnonymousClass1() {
            super(0);
        }

        /* renamed from: values, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(Boolean.parseBoolean(AFg1zSDK.this.AFKeystoreWrapper.AFInAppEventType("com.appsflyer.rc.staging")));
        }
    }

    /* renamed from: com.appsflyer.internal.AFg1zSDK$3, reason: invalid class name */
    public final class AnonymousClass3 extends 02zD implements Function0<Boolean> {
        public AnonymousClass3() {
            super(0);
        }

        /* renamed from: AFKeystoreWrapper, reason: merged with bridge method [inline-methods] */
        public final Boolean invoke() {
            return Boolean.valueOf(Boolean.parseBoolean(AFg1zSDK.this.AFKeystoreWrapper.AFInAppEventType("com.appsflyer.rc.sandbox")));
        }
    }

    public static final class AFa1ySDK {
        public AFa1ySDK() {
        }

        public /* synthetic */ AFa1ySDK(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public AFg1zSDK(AFd1sSDK aFd1sSDK, AFg1xSDK aFg1xSDK) {
        this.AFKeystoreWrapper = aFd1sSDK;
        this.AFInAppEventParameterName = aFg1xSDK;
    }

    public final boolean AFInAppEventParameterName() {
        AFh1hSDK aFh1hSDK;
        AFi1zSDK aFi1zSDK = this.AFInAppEventParameterName.valueOf;
        if (aFi1zSDK == null) {
            AFg1fSDK.i$default(AFLogger.INSTANCE, AFg1aSDK.REMOTE_CONTROL, "active config is missing - fetching from CDN", false, 4, null);
            return true;
        }
        AFh1gSDK aFh1gSDK = aFi1zSDK.AFInAppEventParameterName;
        boolean zAFInAppEventParameterName = (aFh1gSDK == null || (aFh1hSDK = aFh1gSDK.AFInAppEventType) == null) ? false : aFh1hSDK.AFInAppEventParameterName();
        long jCurrentTimeMillis = System.currentTimeMillis();
        AFg1xSDK aFg1xSDK = this.AFInAppEventParameterName;
        return zAFInAppEventParameterName || jCurrentTimeMillis - aFg1xSDK.AFInAppEventType > TimeUnit.SECONDS.toMillis(aFg1xSDK.AFInAppEventParameterName);
    }

    public final long AFInAppEventType() {
        Long lValueOf;
        String strAFInAppEventType = this.AFKeystoreWrapper.AFInAppEventType("com.appsflyer.rc.cache.max-age-fallback");
        if (strAFInAppEventType == null) {
            return AFInAppEventType;
        }
        try {
            lValueOf = Long.valueOf(CastLongProtector.parseLong(strAFInAppEventType));
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.exceptionOrNull-impl(lValueOf) != null) {
            lValueOf = Long.valueOf(AFInAppEventType);
        }
        return lValueOf.longValue();
    }

    public final boolean AFKeystoreWrapper() {
        return ((Boolean) this.valueOf.getValue()).booleanValue();
    }

    public final boolean values() {
        return ((Boolean) this.values.getValue()).booleanValue();
    }
}

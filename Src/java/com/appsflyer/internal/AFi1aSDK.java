package com.appsflyer.internal;

import X.C751802xm;
import com.appsflyer.AFLogger;
import com.appsflyer.internal.AFi1aSDK;
import com.appsflyer.internal.AFi1hSDK;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFi1aSDK {
    public final AFd1kSDK AFInAppEventParameterName;
    public final List<AFi1hSDK> AFKeystoreWrapper = new ArrayList();

    public AFi1aSDK(AFd1kSDK aFd1kSDK) {
        this.AFInAppEventParameterName = aFd1kSDK;
    }

    private /* synthetic */ void AFInAppEventType(Runnable runnable) {
        AFi1jSDK aFi1jSDK = new AFi1jSDK(this.AFInAppEventParameterName.AFInAppEventType(), this.AFInAppEventParameterName.values(), AFi1fSDK.INSTAGRAM, runnable, new Runnable() { // from class: X.00SI
            @Override // java.lang.Runnable
            public final void run() {
                AFi1aSDK.lambda$semisugar$valueOf$0();
            }
        });
        AFInAppEventParameterName(aFi1jSDK);
        aFi1jSDK.values(this.AFInAppEventParameterName.w().AFKeystoreWrapper);
    }

    private /* synthetic */ void AFKeystoreWrapper(Runnable runnable) {
        try {
            if (AFKeystoreWrapper(new AFh1oSDK())) {
                runnable.run();
            }
        } catch (Throwable th) {
            AFLogger.afErrorLog(th.getMessage(), th);
        }
    }

    public static /* synthetic */ void lambda$semisugar$AFInAppEventType$0(AFi1aSDK aFi1aSDK, Runnable runnable) {
        C751802xm.LIZ("AFi1aSDK@a07d.AFInAppEventParameterName$1L");
        aFi1aSDK.AFInAppEventType(runnable);
        C751802xm.LIZIZ("AFi1aSDK@a07d.AFInAppEventParameterName$1L");
    }

    public static /* synthetic */ void lambda$semisugar$AFKeystoreWrapper$0(AFi1aSDK aFi1aSDK, Runnable runnable) {
        C751802xm.LIZ("AFi1aSDK@a07d.values$1L");
        aFi1aSDK.AFKeystoreWrapper(runnable);
        C751802xm.LIZIZ("AFi1aSDK@a07d.values$1L");
    }

    public static /* synthetic */ void lambda$semisugar$valueOf$0() {
        C751802xm.LIZ("AFi1aSDK@a07d.AFInAppEventType$2L");
        valueOf();
        C751802xm.LIZIZ("AFi1aSDK@a07d.AFInAppEventType$2L");
    }

    public static /* synthetic */ void lambda$semisugar$values$0(AFi1aSDK aFi1aSDK, Runnable runnable) {
        C751802xm.LIZ("AFi1aSDK@a07d.valueOf$1L");
        aFi1aSDK.values(runnable);
        C751802xm.LIZIZ("AFi1aSDK@a07d.valueOf$1L");
    }

    public static /* synthetic */ void lambda$semisugar$values$1(AFi1aSDK aFi1aSDK, AFi1lSDK aFi1lSDK, Runnable runnable) {
        C751802xm.LIZ("AFi1aSDK@a07d.AFInAppEventType$1L");
        aFi1aSDK.values(aFi1lSDK, runnable);
        C751802xm.LIZIZ("AFi1aSDK@a07d.AFInAppEventType$1L");
    }

    public static /* synthetic */ void valueOf() {
    }

    private /* synthetic */ void values(AFi1lSDK aFi1lSDK, Runnable runnable) {
        AFd1qSDK aFd1qSDKValueOf = this.AFInAppEventParameterName.valueOf();
        int iValueOf = this.AFInAppEventParameterName.AFInAppEventType().AFKeystoreWrapper.valueOf("appsFlyerCount", 0);
        boolean zAFInAppEventType = aFd1qSDKValueOf.AFInAppEventType("newGPReferrerSent");
        boolean z = aFi1lSDK.unregisterClient == AFi1hSDK.AFa1ySDK.NOT_STARTED;
        if (iValueOf == 1) {
            if (z || zAFInAppEventType) {
                runnable.run();
            }
        }
    }

    private /* synthetic */ void values(final Runnable runnable) {
        AFj1rSDK.values(this.AFInAppEventParameterName.AFKeystoreWrapper(), new Runnable() { // from class: X.00SK
            @Override // java.lang.Runnable
            public final void run() {
                AFi1aSDK.lambda$semisugar$AFKeystoreWrapper$0(this.LL, runnable);
            }
        }, 0L, TimeUnit.MILLISECONDS);
    }

    public final synchronized void AFInAppEventParameterName(AFi1hSDK aFi1hSDK) {
        this.AFKeystoreWrapper.add(aFi1hSDK);
    }

    public final void AFInAppEventParameterName(final Runnable runnable) {
        AFInAppEventParameterName(new AFi1jSDK(this.AFInAppEventParameterName.AFInAppEventType(), this.AFInAppEventParameterName.values(), AFi1fSDK.FACEBOOK, runnable, new Runnable() { // from class: X.00SM
            @Override // java.lang.Runnable
            public final void run() {
                AFi1aSDK.lambda$semisugar$AFInAppEventType$0(this.LL, runnable);
            }
        }));
    }

    public final Runnable AFInAppEventType(final AFi1lSDK aFi1lSDK, final Runnable runnable) {
        return new Runnable() { // from class: X.00SJ
            @Override // java.lang.Runnable
            public final void run() {
                AFi1aSDK.lambda$semisugar$values$1(this.LL, aFi1lSDK, runnable);
            }
        };
    }

    public final boolean AFKeystoreWrapper(AFa1qSDK aFa1qSDK) {
        int iValueOf = this.AFInAppEventParameterName.AFInAppEventType().AFKeystoreWrapper.valueOf("appsFlyerCount", 0);
        return (!this.AFInAppEventParameterName.valueOf().AFInAppEventType("newGPReferrerSent") && iValueOf == 1) || (iValueOf == 1 && !(aFa1qSDK instanceof AFh1oSDK));
    }

    public final synchronized AFi1hSDK[] AFKeystoreWrapper() {
        return (AFi1hSDK[]) this.AFKeystoreWrapper.toArray(new AFi1hSDK[0]);
    }

    public final AFi1lSDK valueOf(final Runnable runnable) {
        return new AFi1lSDK(new Runnable() { // from class: X.00SL
            @Override // java.lang.Runnable
            public final void run() {
                AFi1aSDK.lambda$semisugar$values$0(this.LL, runnable);
            }
        }, this.AFInAppEventParameterName.values(), this.AFInAppEventParameterName.AFInAppEventType());
    }

    public final boolean values() {
        return this.AFInAppEventParameterName.AFInAppEventType().AFInAppEventParameterName("AF_PREINSTALL_DISABLED");
    }
}

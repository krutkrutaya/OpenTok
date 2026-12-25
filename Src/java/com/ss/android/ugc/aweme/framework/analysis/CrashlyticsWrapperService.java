package com.ss.android.ugc.aweme.framework.analysis;

import X.03Ki;
import com.ss.android.ugc.aweme.api.ICrashlyticsWrapperService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CrashlyticsWrapperService implements ICrashlyticsWrapperService {
    public static volatile /* synthetic */ CrashlyticsWrapperService LIZ;

    public static /* synthetic */ Object LIZLLL() {
        CrashlyticsWrapperService crashlyticsWrapperService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICrashlyticsWrapperService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        CrashlyticsWrapperService crashlyticsWrapperService2 = LIZ;
        if (crashlyticsWrapperService2 != null) {
            return crashlyticsWrapperService2;
        }
        synchronized (CrashlyticsWrapperService.class) {
            crashlyticsWrapperService = LIZ;
            if (crashlyticsWrapperService == null) {
                crashlyticsWrapperService = new CrashlyticsWrapperService();
                LIZ = crashlyticsWrapperService;
            }
        }
        return crashlyticsWrapperService;
    }

    public static /* synthetic */ CrashlyticsWrapperService LJ() {
        CrashlyticsWrapperService crashlyticsWrapperService;
        CrashlyticsWrapperService crashlyticsWrapperService2 = LIZ;
        if (crashlyticsWrapperService2 != null) {
            return crashlyticsWrapperService2;
        }
        synchronized (CrashlyticsWrapperService.class) {
            crashlyticsWrapperService = LIZ;
            if (crashlyticsWrapperService == null) {
                crashlyticsWrapperService = new CrashlyticsWrapperService();
                LIZ = crashlyticsWrapperService;
            }
        }
        return crashlyticsWrapperService;
    }

    @Override // com.ss.android.ugc.aweme.api.ICrashlyticsWrapperService
    public final void LIZ(int i, String str, String str2) {
        03Ki.LIZLLL(i, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.api.ICrashlyticsWrapperService
    public final void LIZIZ(String str, Exception exc) {
        03Ki.LIZIZ(str, exc);
    }

    @Override // com.ss.android.ugc.aweme.api.ICrashlyticsWrapperService
    public final void LIZJ(Exception exc) {
        03Ki.LIZ(exc);
    }

    @Override // com.ss.android.ugc.aweme.api.ICrashlyticsWrapperService
    public final void log(String str) {
        03Ki.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.api.ICrashlyticsWrapperService
    public final void log(String str, String str2) {
        03Ki.LJFF(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.api.ICrashlyticsWrapperService
    public final void logException(Throwable th) {
        03Ki.LJI(th);
    }
}

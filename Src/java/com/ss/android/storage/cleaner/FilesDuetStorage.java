package com.ss.android.storage.cleaner;

import X.05Id;
import X.0MRe;
import X.0N1A;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ICacheService;
import java.io.File;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class FilesDuetStorage extends 0MRe {
    public final File LIZJ() {
        return null;
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        File[] fileArrTempDuetFile;
        ICacheService iCacheServiceCacheConfig = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig();
        File[] fileArrRawDuetFile = null;
        try {
            fileArrTempDuetFile = iCacheServiceCacheConfig.tempDuetFile();
        } catch (Throwable unused) {
            fileArrTempDuetFile = null;
        }
        List listLJIL = 05Id.LJIL(fileArrTempDuetFile, 0);
        try {
            fileArrRawDuetFile = iCacheServiceCacheConfig.rawDuetFile();
        } catch (Throwable unused2) {
        }
        long jLJII = 05Id.LJII(listLJIL) + 05Id.LJIIIIZZ(05Id.LJIL(fileArrRawDuetFile, 0));
        if (z) {
            try {
                05Id.LIZJ(0);
            } catch (Exception unused3) {
            }
        }
        return jLJII;
    }
}

package com.ss.android.storage.cleaner;

import X.0MRe;
import X.0N1A;
import X.C19TB;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.video.IPlayerManagerService;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class VideoResourceStorage extends 0MRe {
    public final int LIZIZ = 1;
    public final int LIZJ = 1000;
    public final int LIZLLL = C19TB.LLLFFI;
    public final int LJ = 3600000;
    public final int LJFF = 86400000;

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
        IPlayerManagerService iPlayerManagerService = (IPlayerManagerService) PluggableExtentionKt.pluggableSpi$default(IPlayerManagerService.class, false, false, false, 14, (Object) null);
        if (iPlayerManagerService != null) {
            return iPlayerManagerService.LJI(System.currentTimeMillis() - (((((3 * this.LJFF) * this.LJ) * this.LIZLLL) * this.LIZJ) * this.LIZIZ), z);
        }
        return 0L;
    }
}

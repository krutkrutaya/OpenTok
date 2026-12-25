package com.ss.android.storage.cleaner;

import X.030C;
import X.05Id;
import X.0MRe;
import X.0N1A;
import android.content.Context;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class FilesMusicDownloadStorage extends 0MRe {
    public final File LIZJ() {
        return null;
    }

    public final 0N1A LJFF() {
        return 0N1A.CACHE;
    }

    public final long LJIIIZ(boolean z) {
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        long jLJII = 05Id.LJII(05Id.LJIIL(0, 030C.LIZ()));
        if (z) {
            try {
                Context contextLIZ = 030C.LIZ();
                if (contextLIZ != null) {
                    05Id.LJ(05Id.LJIIL(0, contextLIZ), true);
                }
            } catch (Exception unused) {
            }
        }
        return jLJII;
    }
}

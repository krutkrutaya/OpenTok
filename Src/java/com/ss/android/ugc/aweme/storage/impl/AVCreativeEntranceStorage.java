package com.ss.android.ugc.aweme.storage.impl;

import X.0H0i;
import X.0MRe;
import X.0N1A;
import X.0R1x;
import X.C037104Lo;
import X.C295631UEn;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.recorder.pendant.IRecordPendantService;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVCreativeEntranceStorage extends 0MRe {
    public static long LJIILL(boolean z) {
        IRecordPendantService.LIZ.getClass();
        IRecordPendantService iRecordPendantService = (IRecordPendantService) PluggableExtentionKt.pluggableSpi$default(IRecordPendantService.class, false, false, false, 14, (Object) null);
        if (iRecordPendantService != null) {
            return iRecordPendantService.LIZIZ(false, z);
        }
        return 0L;
    }

    public final String LIZ() {
        return "AV_STORAGE_CLEANER_CACHE";
    }

    public final File LIZJ() {
        return C037104Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.CREATION_ENTRANCE, "", false);
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        if (!0H0i.LIZ() || !z) {
            return 0L;
        }
        LJIILL(true);
        return 0L;
    }

    public final long LJIIJ(boolean z) {
        return LJIILL(z);
    }

    public final long LJIIJJI(boolean z) {
        if (C295631UEn.LIZ()) {
            return LJIILL(z);
        }
        LJIIIZ(z);
        return 0L;
    }
}

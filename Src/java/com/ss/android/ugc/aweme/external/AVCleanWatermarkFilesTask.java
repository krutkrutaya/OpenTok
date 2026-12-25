package com.ss.android.ugc.aweme.external;

import X.030A;
import X.03Bf;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0R1x;
import X.C037104Lo;
import android.content.Context;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AVCleanWatermarkFilesTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "AVCleanWatermarkFilesTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        03Bf.LJIJI(C037104Lo.LIZ().LJIIZILJ().getPathService().LJ(0R1x.MODERATION_WATERMARK_VIDEO, ""));
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}

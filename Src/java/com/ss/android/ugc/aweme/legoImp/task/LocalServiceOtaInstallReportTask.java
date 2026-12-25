package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Be;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03eB;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.service.ILocalServiceOtaInstallReportService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LocalServiceOtaInstallReportTask implements 030A, 03Be {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "LocalServiceOtaInstallReportTask";
    }

    public final /* synthetic */ int level() {
        return 1;
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final int priority() {
        return 0;
    }

    public final void run(Context context) {
        ILocalServiceOtaInstallReportService iLocalServiceOtaInstallReportService = (ILocalServiceOtaInstallReportService) PluggableExtentionKt.pluggableSpi$default(ILocalServiceOtaInstallReportService.class, false, false, false, 14, (Object) null);
        if (iLocalServiceOtaInstallReportService != null) {
            iLocalServiceOtaInstallReportService.LIZ();
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final 03eB threadType() {
        return 03eB.IO;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}

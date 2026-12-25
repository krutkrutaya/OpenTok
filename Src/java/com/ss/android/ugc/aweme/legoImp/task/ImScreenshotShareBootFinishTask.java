package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0JuD;
import android.content.Context;
import com.ss.android.ugc.aweme.im.sharepanel.api.service.IImMediaShareService;
import com.ss.android.ugc.aweme.im.sharepanel.impl.screenshotshare.InternalShareScreenshotTask;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ImScreenshotShareBootFinishTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ImScreenshotShareBootFinishTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        InternalShareScreenshotTask internalShareScreenshotTaskLIZIZ;
        IImMediaShareService.LIZ.getClass();
        IImMediaShareService iImMediaShareService = (IImMediaShareService) 0JuD.LIZIZ.getValue();
        if (iImMediaShareService == null || (internalShareScreenshotTaskLIZIZ = iImMediaShareService.LIZIZ()) == null) {
            return;
        }
        internalShareScreenshotTaskLIZIZ.run(context);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}

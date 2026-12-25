package com.ss.android.ugc.aweme.im.aab.plugin;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0Boc;
import X.0F5r;
import android.content.Context;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IMAabPluginDownloadTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "IMAabPluginDownloadTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        if (0Boc.LIZ()) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = 0F5r.LIZ;
        0F5r.LIZLLL("boot_preload");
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

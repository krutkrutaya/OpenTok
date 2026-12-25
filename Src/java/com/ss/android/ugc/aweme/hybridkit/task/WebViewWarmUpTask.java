package com.ss.android.ugc.aweme.hybridkit.task;

import X.00fM;
import X.030A;
import X.03U7;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.1EP8;
import android.content.Context;
import com.ss.android.ugc.aweme.settings.SparkWebViewWarmUpConfig;
import com.ss.android.ugc.aweme.settings.SparkWebViewWarmUpDelayConfig;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class WebViewWarmUpTask implements 030A {
    public static final WebViewWarmUpTask LL = new WebViewWarmUpTask();
    public static volatile boolean LLJJIJI;

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "WebViewWarmUpTask";
    }

    public final boolean meetTrigger() {
        return SparkWebViewWarmUpConfig.LIZ() == 2;
    }

    public final void run(Context context) {
        00fM.LJJZZI(((Number) SparkWebViewWarmUpDelayConfig.LIZJ.getValue()).intValue(), 03U7.LIZIZ(), new 1EP8());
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

package com.ss.android.ugc.aweme.legoImp.task;

import android.content.Context;
import com.bytedance.sysoptimizer.allocatorx.JemallocExtend;
import com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SysOptimizerTask$19 extends SysOptimizerTask.BootFinishTask {
    public final /* synthetic */ SysOptimizerTask.JemallocExtendParamsSpecific LL;

    public SysOptimizerTask$19(SysOptimizerTask.JemallocExtendParamsSpecific jemallocExtendParamsSpecific) {
        this.LL = jemallocExtendParamsSpecific;
    }

    public final String key() {
        return "SysOptimizerTask$19";
    }

    public final void run(Context context) {
        SysOptimizerTask.JemallocExtendParamsSpecific jemallocExtendParamsSpecific = this.LL;
        JemallocExtend.extendArenaSpecific(context, jemallocExtendParamsSpecific.libName, jemallocExtendParamsSpecific.maxThreadNums);
    }
}

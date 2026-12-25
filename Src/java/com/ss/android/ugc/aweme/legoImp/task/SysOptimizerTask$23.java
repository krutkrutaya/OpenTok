package com.ss.android.ugc.aweme.legoImp.task;

import android.content.Context;
import com.bytedance.common.jato.JatoXL;
import com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SysOptimizerTask$23 extends SysOptimizerTask.BootFinishTask {
    public final String key() {
        return "SysOptimizerTask$23";
    }

    public final void run(Context context) {
        JatoXL.weakRefUnblock();
    }
}

package com.ss.android.ugc.aweme.application.bootfinish;

import X.00fM;
import X.02y4;
import X.08e0;
import X.09ix;
import X.09j2;
import X.09j6;
import com.ss.android.ugc.aweme.lego.wrapper.ITaskExecutorApi;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TaskExecutorImpl implements ITaskExecutorApi {
    public final String LIZ = "boot_finish_task_";

    @Override // com.ss.android.ugc.aweme.lego.wrapper.ITaskExecutorApi
    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (((Boolean) 09ix.LIZ.getValue()).booleanValue()) {
            08e0.LIZIZ(strLIZIZ, (09j2) null);
            return;
        }
        ConcurrentHashMap concurrentHashMap = 08e0.LIZJ;
        09j2 r1 = (09j2) concurrentHashMap.get(strLIZIZ);
        if (r1 != null) {
            concurrentHashMap.put(strLIZIZ, 09j2.LIZ(r1, 1, 1, 423));
        } else {
            concurrentHashMap.put(strLIZIZ, new 09j2(strLIZIZ, 1, 00fM.t3().getName(), 32));
        }
        09j2 r12 = (09j2) concurrentHashMap.get(strLIZIZ);
        if (r12 != null) {
            09j6.LIZ(r12, false);
        }
    }
}

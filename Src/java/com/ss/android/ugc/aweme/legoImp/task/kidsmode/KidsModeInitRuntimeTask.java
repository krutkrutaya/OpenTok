package com.ss.android.ugc.aweme.legoImp.task.kidsmode;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.app.Application;
import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.kids.api.common.IKidsCommonService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class KidsModeInitRuntimeTask implements 030A {
    public final Application LL;

    public KidsModeInitRuntimeTask(Application application) {
        this.LL = application;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "KidsModeInitRuntimeTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        this.LL.registerActivityLifecycleCallbacks(ActivityStack.lifecycleCallbacks);
        IKidsCommonService iKidsCommonService = (IKidsCommonService) PluggableExtentionKt.pluggableSpi$default(IKidsCommonService.class, false, false, false, 14, (Object) null);
        if (iKidsCommonService != null) {
            iKidsCommonService.LIZJ();
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 16777215;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.MAIN;
    }
}

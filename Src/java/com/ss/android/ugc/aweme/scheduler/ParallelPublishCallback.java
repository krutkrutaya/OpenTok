package com.ss.android.ugc.aweme.scheduler;

import X.02y4;
import X.04Lo;
import X.0dOK;
import X.0ftK;
import X.1XoW;
import X.1Xob;
import X.1Xq1;
import X.1Xq2;
import X.C06WG;
import X.C06WW;
import X.C06XK;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ParallelPublishCallback extends C06WG {
    public static final int $stable = 8;
    public Function0<Unit> onParallelTaskFinish;
    public final C06XK publishTaskList;

    public ParallelPublishCallback(C06XK c06xk, Function0<Unit> function0) {
        this.publishTaskList = c06xk;
        this.onParallelTaskFinish = function0;
    }

    public final Function0<Unit> getOnParallelTaskFinish() {
        return this.onParallelTaskFinish;
    }

    @Override // X.C06WG
    public void onFinish(1Xq1 r3, Object obj, PublishModel publishModel) {
        super.onFinish(r3, obj, publishModel);
        if (((r3 instanceof 0ftK) || (r3 instanceof 1XoW) || (r3 instanceof 1Xob) || (r3 instanceof 1Xq2)) && this.publishTaskList.LJFF() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PublishParallel ParallelPublishCallback onFinish result: ");
            sbLIZ.append(r3);
            sbLIZ.append(", publishTaskList size: ");
            sbLIZ.append(this.publishTaskList.LJFF());
            0dOK.LIZ(02y4.LIZIZ(sbLIZ));
            if (04Lo.LIZ().LJJJJLL().isRecordingOrEditing()) {
                0dOK.LIZ("PublishParallel ParallelPublishCallback skip next task because of current activity is record or edit");
            } else {
                0dOK.LIZ("PublishParallel ParallelPublishCallback start next task");
                C06WW.LJJ();
            }
        }
        Function0<Unit> function0 = this.onParallelTaskFinish;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void setOnParallelTaskFinish(Function0<Unit> function0) {
        this.onParallelTaskFinish = function0;
    }
}

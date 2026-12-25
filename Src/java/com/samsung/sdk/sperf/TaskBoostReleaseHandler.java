package com.samsung.sdk.sperf;

import X.02xm;
import X.08pR;
import android.content.Context;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class TaskBoostReleaseHandler extends BPEAHandler implements Runnable {
    public SPerfManager sPerfManager;
    public int type;

    public TaskBoostReleaseHandler(Context context, SPerfManager sPerfManager, int i) {
        super(context.getMainLooper());
        this.sPerfManager = sPerfManager;
        this.type = i;
    }

    public static void com_samsung_sdk_sperf_TaskBoostReleaseHandler_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(TaskBoostReleaseHandler taskBoostReleaseHandler) {
        try {
            taskBoostReleaseHandler.com_samsung_sdk_sperf_TaskBoostReleaseHandler__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_samsung_sdk_sperf_TaskBoostReleaseHandler__run$___twin___() {
        this.sPerfManager.stopBoost(this.type, PerformanceManager.getPid());
    }

    public void handleMessage(Message message) {
        02xm.LIZ("TaskBoostReleaseHandler@7eda.handleMessage");
        if (message.what == 15067) {
            run();
        }
        02xm.LIZIZ("TaskBoostReleaseHandler@7eda.handleMessage");
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("TaskBoostReleaseHandler@7eda.run");
        com_samsung_sdk_sperf_TaskBoostReleaseHandler_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("TaskBoostReleaseHandler@7eda.run");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void startBoostTimeout(int i) {
        removeMessages(15067);
        sendEmptyMessageDelayed(15067, i);
    }
}

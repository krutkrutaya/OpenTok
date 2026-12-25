package com.bytedance.ies.sdk.widgets.scatter;

import X.02xm;
import X.08pR;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePwrOptV3Setting;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class LiveExitRoomRunnableScatter$checkpointQueueContinuation$1 implements Runnable {
    public final /* synthetic */ LiveExitRoomRunnableScatter this$0;

    public LiveExitRoomRunnableScatter$checkpointQueueContinuation$1(LiveExitRoomRunnableScatter liveExitRoomRunnableScatter) {
        this.this$0 = liveExitRoomRunnableScatter;
    }

    public static void com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$checkpointQueueContinuation$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LiveExitRoomRunnableScatter$checkpointQueueContinuation$1 liveExitRoomRunnableScatter$checkpointQueueContinuation$1) {
        try {
            liveExitRoomRunnableScatter$checkpointQueueContinuation$1.com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$checkpointQueueContinuation$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$checkpointQueueContinuation$1__run$___twin___() {
        LiveExitRoomRunnableScatter liveExitRoomRunnableScatter = this.this$0;
        if (liveExitRoomRunnableScatter.activeCheckpointWork == null || !(!r0.LJ)) {
            if (liveExitRoomRunnableScatter.pendingDestroyRunnable.isEmpty()) {
                this.this$0.resetForNewSwipe();
            } else if (LivePwrOptV3Setting.enableV2()) {
                this.this$0.destroyInBatchV2();
            } else {
                this.this$0.destroyInBatch();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("LiveExitRoomRunnableScatter@1bae.checkpointQueueContinuation$1");
        com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$checkpointQueueContinuation$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("LiveExitRoomRunnableScatter@1bae.checkpointQueueContinuation$1");
    }
}

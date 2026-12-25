package com.bytedance.ies.sdk.widgets.scatter;

import X.02xm;
import X.03FD;
import X.08pR;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1 implements Runnable {
    public final /* synthetic */ LiveExitRoomRunnableScatter this$0;

    public LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1(LiveExitRoomRunnableScatter liveExitRoomRunnableScatter) {
        this.this$0 = liveExitRoomRunnableScatter;
    }

    public static void com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1 liveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1) {
        try {
            liveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1.com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1__run$___twin___() {
        final LiveExitRoomRunnableScatter liveExitRoomRunnableScatter = this.this$0;
        liveExitRoomRunnableScatter.pendingDeferredFinishReuse = null;
        final 03FD r1 = liveExitRoomRunnableScatter.pendingDeferredFinishReuseRemovals;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        liveExitRoomRunnableScatter.pendingDeferredFinishReuseRemovals = null;
        liveExitRoomRunnableScatter.finishBeforeInteractionReuse(new Runnable() { // from class: com.bytedance.ies.sdk.widgets.scatter.LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1.1
            public static void com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass1 anonymousClass1) {
                try {
                    anonymousClass1.com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1$1__run$___twin___() {
                liveExitRoomRunnableScatter.runDeferredFinishReuseRemovals(r1);
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("LiveExitRoomRunnableScatter@1bae.scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1$1");
                com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("LiveExitRoomRunnableScatter@1bae.scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1$1");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("LiveExitRoomRunnableScatter@1bae.scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1");
        com_bytedance_ies_sdk_widgets_scatter_LiveExitRoomRunnableScatter$scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("LiveExitRoomRunnableScatter@1bae.scheduleDeferredFinishReuseAfterBeforeRemoval$deferredReuse$1");
    }
}

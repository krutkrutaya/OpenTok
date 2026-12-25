package com.bytedance.android.livesdk.broadcast;

import X.00fM;
import X.0IeW;
import X.C244561LRg;
import android.os.Looper;
import android.os.MessageQueue;
import com.bytedance.android.live.broadcast.api.ILiveBroadcastLifecycleExposed;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastStorageMonitorFrequencyDayTime;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastStorageMonitorSwitch;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class LiveBroadcastLifecycleExposed implements ILiveBroadcastLifecycleExposed {
    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void onLiveCreate() {
        IEffectService iEffectServiceLJI = C244561LRg.LJI();
        if (iEffectServiceLJI != null) {
            iEffectServiceLJI.onLiveCreate();
        }
        if (LiveBroadcastStorageMonitorSwitch.getValue()) {
            00fM.LJJZZI(10000L, 0IeW.LIZ(), new Runnable() { // from class: X.1KoB
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LiveBroadcastLifecycleExposed@5960.onLiveCreate$1");
                    try {
                        00fM.a3(new MessageQueue.IdleHandler() { // from class: X.1KoA
                            @Override // android.os.MessageQueue.IdleHandler
                            public final boolean queueIdle() {
                                if (LiveBroadcastStorageMonitorFrequencyDayTime.getValue() > 0) {
                                    0AFA r5 = 0HDk.E8;
                                    if (((Long) r5.LIZIZ()).longValue() + (LiveBroadcastStorageMonitorFrequencyDayTime.getValue() * 24 * 60 * 60 * 1000) < System.currentTimeMillis()) {
                                        r5.LJFF(Long.valueOf(System.currentTimeMillis()));
                                        0hLP.LIZ("broadcast_monitor_helper", (0JAB) null, AFwS145S0000000_17_I1.get$arr$(465), 62);
                                    }
                                } else {
                                    0hLP.LIZ("broadcast_monitor_helper", (0JAB) null, AFwS145S0000000_17_I1.get$arr$(465), 62);
                                }
                                return false;
                            }
                        }, Looper.myQueue());
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LiveBroadcastLifecycleExposed@5960.onLiveCreate$1");
                    }
                    02xm.LIZIZ("LiveBroadcastLifecycleExposed@5960.onLiveCreate$1");
                }
            });
        }
    }

    public final void onLiveDestroy() {
        IEffectService iEffectServiceLJI = C244561LRg.LJI();
        if (iEffectServiceLJI != null) {
            iEffectServiceLJI.onLiveDestroy();
        }
    }
}

package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ReceiveMsgConfig_OptTypeAdapter extends TypeAdapter<ReceiveMsgConfig> {
    public final Object read(03FC r4) {
        ReceiveMsgConfig receiveMsgConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            receiveMsgConfig = new ReceiveMsgConfig(0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "delay_enqueue_milliseconds")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    receiveMsgConfig.delayEnqueueSec = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return receiveMsgConfig;
    }

    public final void write(03qO r2, Object obj) {
        ReceiveMsgConfig receiveMsgConfig = (ReceiveMsgConfig) obj;
        if (receiveMsgConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("delay_enqueue_milliseconds");
        r2.LJJLIIIIJ(Integer.valueOf(receiveMsgConfig.delayEnqueueSec));
        r2.LJII();
    }
}

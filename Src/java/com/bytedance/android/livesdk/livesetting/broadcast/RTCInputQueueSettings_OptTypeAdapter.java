package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class RTCInputQueueSettings_OptTypeAdapter extends TypeAdapter<RTCInputQueueSettings> {
    public final Gson LIZ;

    public RTCInputQueueSettings_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        RTCInputQueueSettings rTCInputQueueSettings = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            rTCInputQueueSettings = new RTCInputQueueSettings(false, TTLSRTCInputQueueSettings.INSTANCE.getDEFAULT_QUEUE_SIZE());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        rTCInputQueueSettings.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "queue_size")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    rTCInputQueueSettings.queueSize = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return rTCInputQueueSettings;
    }

    public final void write(03qO r2, Object obj) {
        RTCInputQueueSettings rTCInputQueueSettings = (RTCInputQueueSettings) obj;
        if (rTCInputQueueSettings == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(rTCInputQueueSettings.enable);
        r2.LJJIFFI("queue_size");
        r2.LJJLIIIIJ(Integer.valueOf(rTCInputQueueSettings.queueSize));
        r2.LJII();
    }
}

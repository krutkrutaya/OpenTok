package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FloatWindowData_OptTypeAdapter extends TypeAdapter<FloatWindowData> {
    public final Object read(03FC r4) {
        FloatWindowData floatWindowData = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            floatWindowData = new FloatWindowData(5);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                if (!Intrinsics.LJI(r4.LJJL(), "delay_time_in_seconds")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    floatWindowData.setDelayTimeInSeconds(r4.LJJIZ());
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return floatWindowData;
    }

    public final void write(03qO r2, Object obj) {
        FloatWindowData floatWindowData = (FloatWindowData) obj;
        if (floatWindowData == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("delay_time_in_seconds");
        r2.LJJLIIIIJ(Integer.valueOf(floatWindowData.getDelayTimeInSeconds()));
        r2.LJII();
    }
}

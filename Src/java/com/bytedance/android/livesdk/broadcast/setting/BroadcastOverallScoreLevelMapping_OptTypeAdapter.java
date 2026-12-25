package com.bytedance.android.livesdk.broadcast.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BroadcastOverallScoreLevelMapping_OptTypeAdapter extends TypeAdapter<BroadcastOverallScoreLevelMapping> {
    public final Object read(03FC r5) {
        BroadcastOverallScoreLevelMapping broadcastOverallScoreLevelMapping = null;
        if (r5.LJLIIIL() != 03FE.NULL) {
            broadcastOverallScoreLevelMapping = new BroadcastOverallScoreLevelMapping(6.5f, 8.0f);
            r5.LIZIZ();
            while (r5.LJJIIZ()) {
                String strLJJL = r5.LJJL();
                if (Intrinsics.LJI(strLJJL, "low_end_device_max")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        broadcastOverallScoreLevelMapping.setLow_end_device_max((float) r5.LJJIJL());
                    } else {
                        r5.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "medium_end_device_max")) {
                    r5.LJLLLL();
                } else if (r5.LJLIIIL() != 03FE.NULL) {
                    broadcastOverallScoreLevelMapping.setMedium_end_device_max((float) r5.LJJIJL());
                } else {
                    r5.LJJLIIIJ();
                }
            }
            r5.LJII();
        }
        return broadcastOverallScoreLevelMapping;
    }

    public final void write(03qO r2, Object obj) {
        BroadcastOverallScoreLevelMapping broadcastOverallScoreLevelMapping = (BroadcastOverallScoreLevelMapping) obj;
        if (broadcastOverallScoreLevelMapping == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("low_end_device_max");
        r2.LJJLIIIIJ(Float.valueOf(broadcastOverallScoreLevelMapping.getLow_end_device_max()));
        r2.LJJIFFI("medium_end_device_max");
        r2.LJJLIIIIJ(Float.valueOf(broadcastOverallScoreLevelMapping.getMedium_end_device_max()));
        r2.LJII();
    }
}

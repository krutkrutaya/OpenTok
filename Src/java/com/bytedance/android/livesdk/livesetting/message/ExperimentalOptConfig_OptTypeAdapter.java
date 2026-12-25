package com.bytedance.android.livesdk.livesetting.message;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ExperimentalOptConfig_OptTypeAdapter extends TypeAdapter<ExperimentalOptConfig> {
    public final Gson LIZ;

    public ExperimentalOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ExperimentalOptConfig experimentalOptConfig = new ExperimentalOptConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enter_room_limit_dispatch_duration")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    experimentalOptConfig.setEnterRoomLimitDispatchDuration((EnterRoomLimitDispatchDurationConfig) this.LIZ.LJIIJ(EnterRoomLimitDispatchDurationConfig.class).read(r4));
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "enter_room_change_window_time")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                experimentalOptConfig.setEnterRoomChangeWindowTime((EnterRoomChangeWindowTimeConfig) this.LIZ.LJIIJ(EnterRoomChangeWindowTimeConfig.class).read(r4));
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return experimentalOptConfig;
    }

    public final void write(03qO r3, Object obj) {
        ExperimentalOptConfig experimentalOptConfig = (ExperimentalOptConfig) obj;
        if (experimentalOptConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enter_room_limit_dispatch_duration");
        this.LIZ.LJIIJ(EnterRoomLimitDispatchDurationConfig.class).write(r3, experimentalOptConfig.getEnterRoomLimitDispatchDuration());
        r3.LJJIFFI("enter_room_change_window_time");
        this.LIZ.LJIIJ(EnterRoomChangeWindowTimeConfig.class).write(r3, experimentalOptConfig.getEnterRoomChangeWindowTime());
        r3.LJII();
    }
}

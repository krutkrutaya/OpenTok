package com.bytedance.android.livesdk.settings;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class PlayerLoggerTaskScheduleConfig_OptTypeAdapter extends TypeAdapter<PlayerLoggerTaskScheduleConfig> {
    public final Gson LIZ;

    public PlayerLoggerTaskScheduleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        PlayerLoggerTaskScheduleConfig playerLoggerTaskScheduleConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            playerLoggerTaskScheduleConfig = new PlayerLoggerTaskScheduleConfig(false, new ArrayList());
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "schedule_enable")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        playerLoggerTaskScheduleConfig.scheduleEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "disableKeys")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    playerLoggerTaskScheduleConfig.disableKeys = 08mY.LIZ(this.LIZ, r4, String.class);
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return playerLoggerTaskScheduleConfig;
    }

    public final void write(03qO r4, Object obj) {
        PlayerLoggerTaskScheduleConfig playerLoggerTaskScheduleConfig = (PlayerLoggerTaskScheduleConfig) obj;
        if (playerLoggerTaskScheduleConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("schedule_enable");
        r4.LJJLIIIJ(playerLoggerTaskScheduleConfig.scheduleEnable);
        r4.LJJIFFI("disableKeys");
        08mY.LIZLLL(this.LIZ, r4, playerLoggerTaskScheduleConfig.disableKeys, String.class);
        r4.LJII();
    }
}

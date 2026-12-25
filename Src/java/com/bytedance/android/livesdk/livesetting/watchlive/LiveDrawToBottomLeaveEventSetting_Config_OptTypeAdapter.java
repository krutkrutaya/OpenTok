package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawToBottomLeaveEventSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDrawToBottomLeaveEventSetting_Config_OptTypeAdapter extends TypeAdapter<LiveDrawToBottomLeaveEventSetting.Config> {
    public final Gson LIZ;

    public LiveDrawToBottomLeaveEventSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveDrawToBottomLeaveEventSetting.Config config = new LiveDrawToBottomLeaveEventSetting.Config(false, 5000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    config.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "interval_ms")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                config.setIntervalMs(r5.LJJJJZ());
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        LiveDrawToBottomLeaveEventSetting.Config config = (LiveDrawToBottomLeaveEventSetting.Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(config.getEnable());
        r3.LJJIFFI("interval_ms");
        r3.LJJJJZ(config.getIntervalMs());
        r3.LJII();
    }
}

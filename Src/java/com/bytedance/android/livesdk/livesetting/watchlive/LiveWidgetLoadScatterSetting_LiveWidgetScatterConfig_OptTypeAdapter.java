package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWidgetLoadScatterSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveWidgetLoadScatterSetting_LiveWidgetScatterConfig_OptTypeAdapter extends TypeAdapter<LiveWidgetLoadScatterSetting.LiveWidgetScatterConfig> {
    public final Gson LIZ;

    public LiveWidgetLoadScatterSetting_LiveWidgetScatterConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveWidgetLoadScatterSetting.LiveWidgetScatterConfig liveWidgetScatterConfig = new LiveWidgetLoadScatterSetting.LiveWidgetScatterConfig(Boolean.FALSE, 12L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveWidgetScatterConfig.enable = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5);
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "load_buffer_time")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveWidgetScatterConfig.loadBufferTime = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveWidgetScatterConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveWidgetLoadScatterSetting.LiveWidgetScatterConfig liveWidgetScatterConfig = (LiveWidgetLoadScatterSetting.LiveWidgetScatterConfig) obj;
        if (liveWidgetScatterConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJL(liveWidgetScatterConfig.enable);
        r3.LJJIFFI("load_buffer_time");
        r3.LJJJJZ(liveWidgetScatterConfig.loadBufferTime);
        r3.LJII();
    }
}

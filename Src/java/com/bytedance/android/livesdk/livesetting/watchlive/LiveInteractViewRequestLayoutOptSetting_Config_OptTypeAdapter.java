package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInteractViewRequestLayoutOptSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInteractViewRequestLayoutOptSetting_Config_OptTypeAdapter extends TypeAdapter<LiveInteractViewRequestLayoutOptSetting.Config> {
    public final Gson LIZ;

    public LiveInteractViewRequestLayoutOptSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveInteractViewRequestLayoutOptSetting.Config config = new LiveInteractViewRequestLayoutOptSetting.Config(false, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    config.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "widget_white_list")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                config.widgetWhiteList = (String[]) this.LIZ.LJIIJ(String[].class).read(r4);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        LiveInteractViewRequestLayoutOptSetting.Config config = (LiveInteractViewRequestLayoutOptSetting.Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(config.enable);
        r3.LJJIFFI("widget_white_list");
        this.LIZ.LJIIJ(String[].class).write(r3, config.widgetWhiteList);
        r3.LJII();
    }
}

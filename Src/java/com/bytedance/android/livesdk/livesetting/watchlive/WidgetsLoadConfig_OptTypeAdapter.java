package com.bytedance.android.livesdk.livesetting.watchlive;

import X.02y9;
import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class WidgetsLoadConfig_OptTypeAdapter extends TypeAdapter<WidgetsLoadConfig> {
    public final Gson LIZ;

    public WidgetsLoadConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        WidgetsLoadConfig widgetsLoadConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            widgetsLoadConfig = new WidgetsLoadConfig(02y9.LJII(), false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "strategies")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        widgetsLoadConfig.strategies = 08mY.LIZIZ(this.LIZ, r4, WidgetLoadStrategy.class);
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enable")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    widgetsLoadConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return widgetsLoadConfig;
    }

    public final void write(03qO r4, Object obj) {
        WidgetsLoadConfig widgetsLoadConfig = (WidgetsLoadConfig) obj;
        if (widgetsLoadConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("strategies");
        08mY.LJ(this.LIZ, r4, widgetsLoadConfig.strategies, WidgetLoadStrategy.class);
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(widgetsLoadConfig.enable);
        r4.LJII();
    }
}

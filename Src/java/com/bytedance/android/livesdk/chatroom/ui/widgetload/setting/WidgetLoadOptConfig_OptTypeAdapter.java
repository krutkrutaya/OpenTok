package com.bytedance.android.livesdk.chatroom.ui.widgetload.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WidgetLoadOptConfig_OptTypeAdapter extends TypeAdapter<WidgetLoadOptConfig> {
    public final Gson LIZ;

    public WidgetLoadOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WidgetLoadOptConfig widgetLoadOptConfig = new WidgetLoadOptConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "config")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                widgetLoadOptConfig.phaseConfig = 08mY.LIZIZ(this.LIZ, r4, WidgetPhaseInfo.class);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return widgetLoadOptConfig;
    }

    public final void write(03qO r4, Object obj) {
        WidgetLoadOptConfig widgetLoadOptConfig = (WidgetLoadOptConfig) obj;
        if (widgetLoadOptConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("config");
        08mY.LJ(this.LIZ, r4, widgetLoadOptConfig.phaseConfig, WidgetPhaseInfo.class);
        r4.LJII();
    }
}

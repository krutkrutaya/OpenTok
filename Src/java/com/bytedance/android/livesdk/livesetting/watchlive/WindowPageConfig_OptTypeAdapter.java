package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class WindowPageConfig_OptTypeAdapter extends TypeAdapter<WindowPageConfig> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        WindowPageConfig windowPageConfig = new WindowPageConfig(null, null);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "appearService")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    windowPageConfig.setAppearService(r4.LJJLIIIJL());
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "disAppearService")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                windowPageConfig.setDisAppearService(r4.LJJLIIIJL());
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return windowPageConfig;
    }

    public final void write(03qO r2, Object obj) {
        WindowPageConfig windowPageConfig = (WindowPageConfig) obj;
        if (windowPageConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("appearService");
        r2.LJJIJL(windowPageConfig.getAppearService());
        r2.LJJIFFI("disAppearService");
        r2.LJJIJL(windowPageConfig.getDisAppearService());
        r2.LJII();
    }
}

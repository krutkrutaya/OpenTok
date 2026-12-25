package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DRMConfig_OptTypeAdapter extends TypeAdapter<DRMConfig> {
    public final Gson LIZ;

    public DRMConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DRMConfig dRMConfig = new DRMConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "enable")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                dRMConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return dRMConfig;
    }

    public final void write(03qO r2, Object obj) {
        DRMConfig dRMConfig = (DRMConfig) obj;
        if (dRMConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(dRMConfig.enable);
        r2.LJII();
    }
}

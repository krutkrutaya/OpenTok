package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PerfConfig_OptTypeAdapter extends TypeAdapter<PerfConfig> {
    public final Gson LIZ;

    public PerfConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        PerfConfig perfConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            perfConfig = new PerfConfig(false, false);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enableInflaterOpt")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        perfConfig.enableInflaterOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "enableMemClean")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    perfConfig.enableMemClean = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return perfConfig;
    }

    public final void write(03qO r2, Object obj) {
        PerfConfig perfConfig = (PerfConfig) obj;
        if (perfConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enableInflaterOpt");
        r2.LJJLIIIJ(perfConfig.enableInflaterOpt);
        r2.LJJIFFI("enableMemClean");
        r2.LJJLIIIJ(perfConfig.enableMemClean);
        r2.LJII();
    }
}

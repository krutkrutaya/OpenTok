package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TNCRequestConf_OptTypeAdapter extends TypeAdapter<TNCRequestConf> {
    public final Gson LIZ;

    public TNCRequestConf_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        TNCRequestConf tNCRequestConf = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            tNCRequestConf = new TNCRequestConf(false, 200);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enabled")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        tNCRequestConf.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "timeout_ms")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    tNCRequestConf.timeoutMs = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return tNCRequestConf;
    }

    public final void write(03qO r2, Object obj) {
        TNCRequestConf tNCRequestConf = (TNCRequestConf) obj;
        if (tNCRequestConf == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enabled");
        r2.LJJLIIIJ(tNCRequestConf.enable);
        r2.LJJIFFI("timeout_ms");
        r2.LJJLIIIIJ(Integer.valueOf(tNCRequestConf.timeoutMs));
        r2.LJII();
    }
}

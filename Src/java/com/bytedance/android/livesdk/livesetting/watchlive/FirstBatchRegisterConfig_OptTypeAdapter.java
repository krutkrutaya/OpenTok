package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FirstBatchRegisterConfig_OptTypeAdapter extends TypeAdapter<FirstBatchRegisterConfig> {
    public final Gson LIZ;

    public FirstBatchRegisterConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FirstBatchRegisterConfig firstBatchRegisterConfig = new FirstBatchRegisterConfig(false, 2000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    firstBatchRegisterConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "expired_time_ms")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                firstBatchRegisterConfig.expiredTimeMs = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return firstBatchRegisterConfig;
    }

    public final void write(03qO r3, Object obj) {
        FirstBatchRegisterConfig firstBatchRegisterConfig = (FirstBatchRegisterConfig) obj;
        if (firstBatchRegisterConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(firstBatchRegisterConfig.enable);
        r3.LJJIFFI("expired_time_ms");
        r3.LJJJJZ(firstBatchRegisterConfig.expiredTimeMs);
        r3.LJII();
    }
}

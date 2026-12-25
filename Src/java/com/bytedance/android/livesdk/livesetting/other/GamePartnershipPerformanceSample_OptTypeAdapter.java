package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class GamePartnershipPerformanceSample_OptTypeAdapter extends TypeAdapter<GamePartnershipPerformanceSample> {
    public final Gson LIZ;

    public GamePartnershipPerformanceSample_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        GamePartnershipPerformanceSample gamePartnershipPerformanceSample = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            gamePartnershipPerformanceSample = new GamePartnershipPerformanceSample(false, 3);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "open")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        gamePartnershipPerformanceSample.open = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "interval")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    gamePartnershipPerformanceSample.interval = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return gamePartnershipPerformanceSample;
    }

    public final void write(03qO r2, Object obj) {
        GamePartnershipPerformanceSample gamePartnershipPerformanceSample = (GamePartnershipPerformanceSample) obj;
        if (gamePartnershipPerformanceSample == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("open");
        r2.LJJLIIIJ(gamePartnershipPerformanceSample.open);
        r2.LJJIFFI("interval");
        r2.LJJLIIIIJ(Integer.valueOf(gamePartnershipPerformanceSample.interval));
        r2.LJII();
    }
}

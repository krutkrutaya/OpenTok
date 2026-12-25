package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PerformanceScoreIntervalConfig_OptTypeAdapter extends TypeAdapter<PerformanceScoreIntervalConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        PerformanceScoreIntervalConfig performanceScoreIntervalConfig = new PerformanceScoreIntervalConfig(0.0f, Float.MAX_VALUE, 0);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -416596580) {
                    if (iHashCode != -234837001) {
                        if (iHashCode == 537641573 && strLJJL.equals("min_score")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                performanceScoreIntervalConfig.setMinScore((float) r5.LJJIJL());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("max_score")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            performanceScoreIntervalConfig.setMaxScore((float) r5.LJJIJL());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("delay_time_ms")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        performanceScoreIntervalConfig.setDelayTimeMs(r5.LJJIZ());
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return performanceScoreIntervalConfig;
    }

    public final void write(03qO r2, Object obj) {
        PerformanceScoreIntervalConfig performanceScoreIntervalConfig = (PerformanceScoreIntervalConfig) obj;
        if (performanceScoreIntervalConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("min_score");
        r2.LJJLIIIIJ(Float.valueOf(performanceScoreIntervalConfig.getMinScore()));
        r2.LJJIFFI("max_score");
        r2.LJJLIIIIJ(Float.valueOf(performanceScoreIntervalConfig.getMaxScore()));
        r2.LJJIFFI("delay_time_ms");
        r2.LJJLIIIIJ(Integer.valueOf(performanceScoreIntervalConfig.getDelayTimeMs()));
        r2.LJII();
    }
}

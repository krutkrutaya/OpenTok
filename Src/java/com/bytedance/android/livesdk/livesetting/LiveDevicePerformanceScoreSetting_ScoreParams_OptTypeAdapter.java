package com.bytedance.android.livesdk.livesetting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.LiveDevicePerformanceScoreSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDevicePerformanceScoreSetting_ScoreParams_OptTypeAdapter extends TypeAdapter<LiveDevicePerformanceScoreSetting.ScoreParams> {
    public final Object read(03FC r5) {
        LiveDevicePerformanceScoreSetting.ScoreParams scoreParams = null;
        if (r5.LJLIIIL() != 03FE.NULL) {
            scoreParams = new LiveDevicePerformanceScoreSetting.ScoreParams(8.7f, 6.9f);
            r5.LIZIZ();
            while (r5.LJJIIZ()) {
                String strLJJL = r5.LJJL();
                if (Intrinsics.LJI(strLJJL, "high_end_lowest_score")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        scoreParams.highEndLowestScore = (float) r5.LJJIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "low_end_highest_score")) {
                    r5.LJLLLL();
                } else if (r5.LJLIIIL() != 03FE.NULL) {
                    scoreParams.lowEndHighestScore = (float) r5.LJJIJL();
                } else {
                    r5.LJJLIIIJ();
                }
            }
            r5.LJII();
        }
        return scoreParams;
    }

    public final void write(03qO r2, Object obj) {
        LiveDevicePerformanceScoreSetting.ScoreParams scoreParams = (LiveDevicePerformanceScoreSetting.ScoreParams) obj;
        if (scoreParams == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("high_end_lowest_score");
        r2.LJJLIIIIJ(Float.valueOf(scoreParams.highEndLowestScore));
        r2.LJJIFFI("low_end_highest_score");
        r2.LJJLIIIIJ(Float.valueOf(scoreParams.lowEndHighestScore));
        r2.LJII();
    }
}

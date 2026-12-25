package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.linkmic.match.MatchItemUseGuideStrategySetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class MatchItemUseGuideStrategySetting_MatchItemGuideConfig_OptTypeAdapter extends TypeAdapter<MatchItemUseGuideStrategySetting.MatchItemGuideConfig> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MatchItemUseGuideStrategySetting.MatchItemGuideConfig matchItemGuideConfig = new MatchItemUseGuideStrategySetting.MatchItemGuideConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "group")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    matchItemGuideConfig.group = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "minimum_display_interval")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                matchItemGuideConfig.minDisplayInterval = r4.LJJJJZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return matchItemGuideConfig;
    }

    public final void write(03qO r3, Object obj) {
        MatchItemUseGuideStrategySetting.MatchItemGuideConfig matchItemGuideConfig = (MatchItemUseGuideStrategySetting.MatchItemGuideConfig) obj;
        if (matchItemGuideConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("group");
        r3.LJJLIIIIJ(Integer.valueOf(matchItemGuideConfig.group));
        r3.LJJIFFI("minimum_display_interval");
        r3.LJJJJZ(matchItemGuideConfig.minDisplayInterval);
        r3.LJII();
    }
}
